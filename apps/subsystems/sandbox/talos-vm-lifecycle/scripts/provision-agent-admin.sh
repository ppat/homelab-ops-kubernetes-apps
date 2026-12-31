#!/bin/sh
#
# Run by ../cronjob-provision-agent-admin.yaml in sandbox-lifecycle, which sets every env
# var and mount used here. No pipefail. Each pipe here ends in the command whose exit
# status matters, and the first one relies on that.
set -eu

# Must match the CronJob's image volume mounts.
TALOSCTL="/opt/talosctl/talosctl"
KUBECTL="/opt/kubectl/bin/kubectl"
SANDBOX_KUBECONFIG="/workspace/sandbox-kubeconfig"
AGENT_KUBECONFIG="/workspace/agent-admin-kubeconfig"
PUBLISHED_KUBECONFIG="/workspace/published-kubeconfig"
SERVER="https://${ENDPOINT}:6443"

# Short-circuit. If the published credential still authenticates, re-minting would only
# roll every consumer. If the Secret does not exist yet, base64 gets empty input and exits
# 0, and the empty file means "nothing published".
echo "Checking whether the already-published credential still authenticates..."
: > /workspace/get-secret.err
: > /workspace/base64.err
: > /workspace/probe.err
"${KUBECTL}" -n "${TARGET_NAMESPACE}" get secret "${TARGET_SECRET}" \
  -o jsonpath='{.data.kubeconfig}' 2>/workspace/get-secret.err \
  | base64 -d > "${PUBLISHED_KUBECONFIG}" 2>/workspace/base64.err || true

# `[ -s ]` first, because an empty --kubeconfig falls back to the in-cluster config and
# would probe the host cluster. `auth can-i`, because /readyz passes for a dead token.
if [ -s "${PUBLISHED_KUBECONFIG}" ] && "${KUBECTL}" --kubeconfig "${PUBLISHED_KUBECONFIG}" \
     --request-timeout=15s auth can-i create pods --all-namespaces >/dev/null 2>/workspace/probe.err; then
  echo "Published credential still works against the sandbox cluster. Nothing to do."
  exit 0
fi
echo "No usable published credential (absent, empty, or rejected). Minting a fresh one."
# Tells "not published yet" apart from a 403. The `|| true` above lets a malformed published
# value fall through to minting instead of failing every run.
cat /workspace/get-secret.err /workspace/base64.err /workspace/probe.err >&2

echo "Waiting for ${ENDPOINT} and fetching the sandbox cluster's admin kubeconfig..."
attempt=0
while true; do
  attempt=$((attempt + 1))
  if "${TALOSCTL}" --talosconfig /etc/talos/talosconfig --endpoints "${ENDPOINT}" --nodes "${ENDPOINT}" \
       kubeconfig --force "${SANDBOX_KUBECONFIG}" 2>/workspace/talosctl.err; then
    break
  fi
  if [ "${attempt}" -ge "${MAX_ATTEMPTS}" ]; then
    echo "Gave up fetching the sandbox kubeconfig after ${attempt} attempts. Last error:" >&2
    cat /workspace/talosctl.err >&2
    exit 1
  fi
  echo "Attempt ${attempt}/${MAX_ATTEMPTS} failed. Retrying in ${RETRY_INTERVAL_SECONDS}s."
  sleep "${RETRY_INTERVAL_SECONDS}"
done

echo "Waiting for the sandbox Kubernetes API to actually answer requests..."
attempt=0
while ! "${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" --request-timeout=15s \
         get --raw /readyz >/workspace/readyz.err 2>&1; do
  attempt=$((attempt + 1))
  if [ "${attempt}" -ge "${MAX_ATTEMPTS}" ]; then
    echo "Gave up waiting for /readyz after ${attempt} attempts. Last error:" >&2
    cat /workspace/readyz.err >&2
    exit 1
  fi
  sleep "${RETRY_INTERVAL_SECONDS}"
done

echo "Ensuring the agent-admin ServiceAccount and its cluster-admin binding exist..."
"${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" create serviceaccount agent-admin -n kube-system \
  --dry-run=client -o yaml > /workspace/sa.yaml
"${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" apply -f /workspace/sa.yaml
"${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" create clusterrolebinding agent-admin \
  --clusterrole=cluster-admin --serviceaccount=kube-system:agent-admin \
  --dry-run=client -o yaml > /workspace/crb.yaml
"${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" apply -f /workspace/crb.yaml

# Nothing is written until the new credential is minted and verified, so any failure leaves
# consumers on the last good one.
echo "Minting a fresh bound token..."
TOKEN=$("${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" create token agent-admin -n kube-system \
  --duration="${TOKEN_DURATION}")
if [ -z "${TOKEN}" ]; then
  echo "Minted token was empty -- refusing to write anything." >&2
  exit 1
fi

CA_DATA=$("${KUBECTL}" --kubeconfig "${SANDBOX_KUBECONFIG}" config view --raw --minify \
  -o jsonpath='{.clusters[0].cluster.certificate-authority-data}')
if [ -z "${CA_DATA}" ]; then
  echo "Extracted CA data was empty -- refusing to write anything." >&2
  exit 1
fi

# SERVER is the talos-vm Service name, which is a certSAN, rather than whatever endpoint
# `talosctl gen config` was given.
echo "${CA_DATA}" | base64 -d > /workspace/ca.crt
"${KUBECTL}" --kubeconfig "${AGENT_KUBECONFIG}" config set-cluster sandbox-talos \
  --server="${SERVER}" --certificate-authority=/workspace/ca.crt --embed-certs=true >/dev/null
"${KUBECTL}" --kubeconfig "${AGENT_KUBECONFIG}" config set-credentials agent-admin \
  --token="${TOKEN}" >/dev/null
"${KUBECTL}" --kubeconfig "${AGENT_KUBECONFIG}" config set-context agent-admin \
  --cluster=sandbox-talos --user=agent-admin >/dev/null
"${KUBECTL}" --kubeconfig "${AGENT_KUBECONFIG}" config use-context agent-admin >/dev/null

echo "Verifying the freshly assembled credential actually authenticates..."
if ! "${KUBECTL}" --kubeconfig "${AGENT_KUBECONFIG}" --request-timeout=30s \
     auth can-i create pods --all-namespaces >/dev/null 2>/workspace/verify.err; then
  echo "The freshly minted credential was rejected by the sandbox API -- refusing to publish it." >&2
  cat /workspace/verify.err >&2
  exit 1
fi

# ca.crt from the decoded PEM, not CA_DATA, which would store base64 of the PEM.
echo "Publishing to ${TARGET_NAMESPACE}/${TARGET_SECRET} on this host cluster..."
"${KUBECTL}" create secret generic "${TARGET_SECRET}" -n "${TARGET_NAMESPACE}" \
  --from-literal=token="${TOKEN}" \
  --from-file=ca.crt=/workspace/ca.crt \
  --from-literal=server="${SERVER}" \
  --from-file=kubeconfig="${AGENT_KUBECONFIG}" \
  --dry-run=client -o yaml > /workspace/secret.yaml
# Server-side, see agent-admin-credentials.yaml. --force-conflicts is required, because a
# human `kubectl edit` on this Secret would otherwise make every later run fail on a
# field-manager conflict.
"${KUBECTL}" apply --server-side --force-conflicts \
  --field-manager=provision-agent-admin -f /workspace/secret.yaml

echo "Done. ${TARGET_NAMESPACE}/${TARGET_SECRET} written on this host cluster;" \
     "agent-admin-credentials.yaml's PushSecret relays it to Bitwarden from here."
