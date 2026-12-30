#!/bin/sh
#
# Run by ../cronjob-reset-talos-vm.yaml, which sets every env var and mount used here.
# No pipefail, for the same reason as bootstrap.sh.
set -eu

TALOSCTL="/opt/talosctl/talosctl"

started_at="$(date +%s)"
deadline=$((started_at + RESET_DEADLINE_SECONDS))

# Same bound and exit codes as bootstrap.sh's run_talosctl. A killed reset may have landed,
# in which case the retries fail and the Job ends red, telling the operator to check the
# node. stdout is left on the pod log so reset's progress stays visible.
run_talosctl() {
  rt_err="$1"
  shift
  rt_rc=0
  timeout -k 5 "${TALOSCTL_TIMEOUT_SECONDS}" \
    "${TALOSCTL}" --talosconfig /etc/talos/talosconfig \
      --endpoints "${ENDPOINT}" --nodes "${ENDPOINT}" "$@" \
      2>"${rt_err}" || rt_rc=$?
  case "${rt_rc}" in
    124|137|143)
      echo "talosctl $* never returned: killed after ${TALOSCTL_TIMEOUT_SECONDS}s" \
           "(exit ${rt_rc}). The Talos API at ${ENDPOINT} accepted the call and did not" \
           "answer it within that budget -- so it may or may not have taken effect." >>"${rt_err}"
      ;;
  esac
  return "${rt_rc}"
}

echo "Waiting for ${ENDPOINT}'s Talos API and calling reset..."
attempt=0
while true; do
  attempt=$((attempt + 1))
  # --graceful=false, because a graceful reset would try to leave the one-member etcd.
  # EPHEMERAL on the PVC is what this exists to wipe. STATE resets on every restart anyway.
  # The reboot re-applies the same machine config from cloudinitdisk, so the CA and certSANs
  # survive and existing kubeconfigs keep working.
  if run_talosctl /workspace/reset.err \
       reset --graceful=false --system-labels-to-wipe STATE --system-labels-to-wipe EPHEMERAL; then
    echo "talosctl reset succeeded on attempt ${attempt}. The node is rebooting -- etcd needs" \
         "re-bootstrapping once it comes back up (kubectl create job --from=cronjob/bootstrap-talos-vm, or wait for its next run)."
    exit 0
  fi
  now="$(date +%s)"
  if [ "${now}" -ge "${deadline}" ]; then
    echo "Gave up after ${attempt} attempts over $((now - started_at))s. Last error:" >&2
    cat /workspace/reset.err >&2
    echo "If the node is unreachable rather than merely slow to respond, talosctl reset cannot" >&2
    echo "help. Escape hatch:" >&2
    echo "(delete the VirtualMachine and PVC, let Flux recreate them)." >&2
    exit 1
  fi
  echo "Attempt ${attempt} at $((now - started_at))s of ${RESET_DEADLINE_SECONDS}s failed." \
       "Retrying in ${RETRY_INTERVAL_SECONDS}s. Error was:"
  cat /workspace/reset.err
  sleep "${RETRY_INTERVAL_SECONDS}"
done
