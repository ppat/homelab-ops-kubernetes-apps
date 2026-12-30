#!/bin/sh
#
# Run by ../cronjob-bootstrap-talos-vm.yaml, which sets every env var and mount used here.
# No pipefail, since there are no pipelines and busybox ash support for it is unconfirmed.
set -eu

# Must match the CronJob's talosctl image volume mount. A wrong path fails every attempt
# loudly through run_talosctl.
TALOSCTL="/opt/talosctl/talosctl"

started_at="$(date +%s)"
deadline=$((started_at + BOOTSTRAP_DEADLINE_SECONDS))

# Every talosctl call goes through this bound. On a node awaiting bootstrap, `etcd status`
# is accepted and never answered, and since the probe runs first, an unbounded call would
# keep the bootstrap below from ever running.
#
# 143 is busybox `timeout` (production), 124 is coreutils (the idempotency test), and 137 is
# the -k kill. They are matched exactly so exec failures (126/127) are not reported as hangs.
run_talosctl() {
  rt_out="$1"
  rt_err="$2"
  shift 2
  rt_rc=0
  timeout -k 5 "${TALOSCTL_TIMEOUT_SECONDS}" \
    "${TALOSCTL}" --talosconfig /etc/talos/talosconfig \
      --endpoints "${ENDPOINT}" --nodes "${ENDPOINT}" "$@" \
      >"${rt_out}" 2>"${rt_err}" || rt_rc=$?
  case "${rt_rc}" in
    124|137|143)
      echo "talosctl $* never returned: killed after ${TALOSCTL_TIMEOUT_SECONDS}s" \
           "(exit ${rt_rc}). The Talos API at ${ENDPOINT} accepted the call and did" \
           "not answer it within that budget. 'etcd status'" \
           "does exactly this, indefinitely, against a node whose etcd is not" \
           "running -- which is what a node awaiting bootstrap looks like." >>"${rt_err}"
      ;;
    126|127)
      echo "talosctl could not be executed from ${TALOSCTL} (exit ${rt_rc})." \
           "Check that the talosctl image volume is mounted where TALOSCTL points." >>"${rt_err}"
      ;;
  esac
  return "${rt_rc}"
}

# The idempotency gate. `etcd status` succeeding is the only path to exit 0, and success is
# never inferred from an error string, which could turn a transport error into a false green.
# A healthy node never receives a mutating call, and an etcd that is initialised but not
# serving ends red at the deadline. ci/test/apps-sandbox/bootstrap-idempotency-test.sh pins
# this.
echo "Waiting for ${ENDPOINT}'s Talos API, and bootstrapping etcd if it isn't already..."
attempt=0
bootstrap_accepted=no
while true; do
  attempt=$((attempt + 1))

  if run_talosctl /workspace/etcd-status.out /workspace/etcd-status.err etcd status; then
    echo "etcd is initialized and serving -- cluster is bootstrapped. Nothing to do."
    cat /workspace/etcd-status.out
    exit 0
  fi

  # A bootstrap killed by its timeout may not have landed, so it is not counted as accepted
  # and is retried.
  if [ "${bootstrap_accepted}" = "no" ]; then
    if run_talosctl /workspace/bootstrap.out /workspace/bootstrap.err bootstrap; then
      bootstrap_accepted=yes
      echo "talosctl bootstrap accepted on attempt ${attempt}. Waiting for etcd to report healthy" \
           "before declaring success -- an accepted bootstrap call is not yet a working cluster."
    fi
  fi

  now="$(date +%s)"
  if [ "${now}" -ge "${deadline}" ]; then
    echo "Gave up after ${attempt} attempts over $((now - started_at))s:" \
         "etcd never reported healthy at ${ENDPOINT}." >&2
    echo "Last 'etcd status' error:" >&2
    cat /workspace/etcd-status.err >&2
    echo "Last 'bootstrap' error (empty if bootstrap was accepted):" >&2
    cat /workspace/bootstrap.err >&2
    exit 1
  fi

  echo "Attempt ${attempt} at $((now - started_at))s of ${BOOTSTRAP_DEADLINE_SECONDS}s:" \
       "etcd not serving yet. Retrying in ${RETRY_INTERVAL_SECONDS}s."
  echo "  etcd status said: $(cat /workspace/etcd-status.err)"
  if [ "${bootstrap_accepted}" = "no" ]; then
    echo "  bootstrap said:   $(cat /workspace/bootstrap.err)"
  fi
  sleep "${RETRY_INTERVAL_SECONDS}"
done
