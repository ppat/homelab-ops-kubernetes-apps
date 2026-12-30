#!/usr/bin/env bash
#
# Pins the idempotency gate in apps/subsystems/sandbox/talos-vm-lifecycle/scripts/bootstrap.sh.
# That gate decides whether a cluster is left alone or bootstrapped, and it runs unattended
# during the weekly rebuild, where a green run and a run that did nothing look the same.
#
# The shipped script is copied at run time, never pasted in here. talosctl is stubbed with the
# real strings and exit codes listed below. The suite then re-runs itself against deliberately
# broken copies of the script and fails if any of them passes.
#
# It also checks that a talosctl call that never returns does not block the bootstrap and fails
# red in bounded time, and that a talosctl missing from its image volume fails red and names the
# path.
#
# Real talosctl behaviour the stubs mimic:
#   - `bootstrap` against an already-bootstrapped node: exit 1, stderr
#       error executing bootstrap: 1 error occurred:
#         * <endpoint>: rpc error: code = AlreadyExists desc = etcd data directory is not empty
#   - `bootstrap` against an unreachable endpoint: exit 1, stderr
#       error executing bootstrap: rpc error: code = Unavailable desc = connection error: ...
#   - `etcd status`: exit 0 with a member table when bootstrapped and serving, exit 1 when the
#     endpoint is unreachable, and no answer at all from a booted node whose etcd is not
#     running yet.
#   - Against a TCP endpoint that accepts and never speaks, both calls exit 1 after the 20s
#     dial deadline. talosctl has no global --timeout flag.
#   - busybox `timeout` exits 143 on expiry, coreutils exits 124. This suite runs under
#     coreutils, production under busybox.
#
# Run: ci/test/apps-sandbox/bootstrap-idempotency-test.sh   (no cluster, no container runtime required)

set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../../.." && pwd)"
LIFECYCLE_DIR="${REPO_ROOT}/apps/subsystems/sandbox/talos-vm-lifecycle"
MANIFEST="${LIFECYCLE_DIR}/cronjob-bootstrap-talos-vm.yaml"

TMPROOT="$(mktemp -d)"
trap 'rm -rf "${TMPROOT}"' EXIT

failures=0
checks=0

fail() { echo "  FAIL: $*" >&2; failures=$((failures + 1)); }
pass() { echo "  ok: $*"; }

# ---------------------------------------------------------------------------------------------
# Take a working copy of the shipped script. A copy, because the mutation proof below rewrites
# it. The sanity checks turn "the suite read nothing" into a loud failure instead of a green run
# over an empty file.
# ---------------------------------------------------------------------------------------------
SCRIPT_SRC="${LIFECYCLE_DIR}/scripts/bootstrap.sh"

SCRIPT="${TMPROOT}/bootstrap.sh"
cp "${SCRIPT_SRC}" "${SCRIPT}"

echo "== extraction sanity =="
if [[ ! -s "${SCRIPT}" ]]; then
  echo "FATAL: read an empty script from ${SCRIPT_SRC}" >&2
  exit 1
fi
# The CronJob mounts the script and sets every env var it reads, so a rename on either side
# must fail here rather than leave a CronJob that silently runs nothing.
checks=$((checks + 1))
if grep -q '/etc/scripts/bootstrap\.sh' "${MANIFEST}"; then
  pass "the CronJob still invokes the script this suite tests"
else
  fail "${MANIFEST} no longer invokes /etc/scripts/bootstrap.sh -- this suite may be testing a file nothing runs"
fi
checks=$((checks + 1))
if grep -q 'scripts/bootstrap\.sh' "${LIFECYCLE_DIR}/kustomization.yaml"; then
  pass "the configMapGenerator still delivers the script this suite tests"
else
  fail "talos-vm-lifecycle/kustomization.yaml no longer generates a ConfigMap from scripts/bootstrap.sh"
fi
for sentinel in 'set -eu' 'etcd status' 'talosctl' 'BOOTSTRAP_DEADLINE_SECONDS' 'run_talosctl'; do
  checks=$((checks + 1))
  if grep -q -- "${sentinel}" "${SCRIPT}"; then
    pass "shipped script contains '${sentinel}'"
  else
    fail "shipped script is missing '${sentinel}' -- has it been rewritten out from under this suite?"
  fi
done

# talosctl must come from its image volume, not a runtime download. Comment lines are stripped
# so prose mentioning curl cannot trip the check.
checks=$((checks + 1))
if grep -qE '\b(curl|wget|chmod)\b' < <(grep -v '^[[:space:]]*#' "${SCRIPT}"); then
  fail "the shipped script fetches or chmods something at runtime again -- talosctl comes from an image volume"
else
  pass "no runtime download in the shipped script"
fi

# The talosctl path is read out of the script, not restated here, then checked against the
# manifest. A volume mounted where the script does not look fails every attempt.
TALOSCTL_PATH="$(sed -n 's/^TALOSCTL="\(.*\)"$/\1/p' "${SCRIPT}")"
checks=$((checks + 1))
if [[ -n "${TALOSCTL_PATH}" ]]; then
  pass "shipped script names a talosctl path (${TALOSCTL_PATH})"
else
  fail "could not read a TALOSCTL=\"...\" assignment out of the shipped script"
fi
checks=$((checks + 1))
if [[ -n "${TALOSCTL_PATH}" ]] && grep -q "mountPath: $(dirname "${TALOSCTL_PATH}")\$" "${MANIFEST}"; then
  pass "the CronJob mounts a volume at $(dirname "${TALOSCTL_PATH}"), where the script looks for talosctl"
else
  fail "${MANIFEST} mounts nothing at $(dirname "${TALOSCTL_PATH}") -- the script would find no talosctl"
fi
checks=$((checks + 1))
if grep -q 'reference: ghcr.io/siderolabs/talosctl' "${MANIFEST}"; then
  pass "talosctl is delivered by an image volume from siderolabs' own image"
else
  fail "${MANIFEST} declares no ghcr.io/siderolabs/talosctl image volume -- where is the binary coming from?"
fi

# The gate must not grow an error-string success path. Comment lines are stripped so prose
# about such a match cannot trip the check.
checks=$((checks + 1))
if grep -qiE 'grep[^|]*already' < <(grep -v '^[[:space:]]*#' "${SCRIPT}"); then
  fail "the shipped script matches on an 'already' error string again -- that check can invert"
else
  pass "no error-string success path in the shipped script"
fi

# Every talosctl call must go through the bounded helper. `--talosconfig` appears exactly once,
# inside run_talosctl, so a second occurrence is a call that bypasses the timeout. This catches
# it even when no scenario exercises the new call site.
checks=$((checks + 1))
talosconfig_uses="$(grep -v '^[[:space:]]*#' "${SCRIPT}" | grep -c -- '--talosconfig' || true)"
if [[ "${talosconfig_uses}" -eq 1 ]]; then
  pass "all talosctl calls funnel through the single bounded helper"
else
  fail "found ${talosconfig_uses} talosctl call sites (want 1) -- one of them bypasses run_talosctl's timeout"
fi

# ---------------------------------------------------------------------------------------------
# Stubs. The script runs talosctl by absolute path, so the stub is planted by rewriting that one
# assignment in the copy under test (see run_scenario). No PATH tricks.
# ---------------------------------------------------------------------------------------------
BIN="${TMPROOT}/bin"
mkdir -p "${BIN}"

cat > "${TMPROOT}/talosctl-stub" <<'TALOS_STUB'
#!/usr/bin/env bash
# Behaviour driven by the scenario env vars. Records every invocation so the suite can assert
# that a mutating call was NOT made, which is the actual idempotency property.
echo "$*" >> "${STUB_CALLS}"

case "$*" in
  *"etcd status"*)
    n=0
    [[ -f "${STUB_ETCD_COUNT}" ]] && n="$(cat "${STUB_ETCD_COUNT}")"
    n=$((n + 1)); echo "${n}" > "${STUB_ETCD_COUNT}"
    case "${STUB_ETCD_MODE}" in
      ok)
        echo "NODE  MEMBER  DB SIZE  LEADER  RAFT INDEX"
        echo "talos-vm  d0d4f46a166b8d2f  15 MB  d0d4f46a166b8d2f  440873"
        exit 0 ;;
      ok_after)
        if [[ "${n}" -ge "${STUB_ETCD_OK_AFTER}" ]]; then
          echo "NODE  MEMBER  DB SIZE  LEADER  RAFT INDEX"
          exit 0
        fi
        echo 'error getting status: rpc error: code = Unavailable desc = connection error: desc = "transport: Error while dialing: dial tcp: connect: connection refused"' >&2
        exit 1 ;;
      # A booted node whose etcd is not running. The call is accepted and never comes back.
      # `exec` so the timeout's SIGTERM lands on the sleep itself rather than leaving one
      # orphaned behind a killed wrapper.
      hang)
        exec sleep 60 ;;
      # ...and the same, until the bootstrap takes effect. The hung probe is what the
      # bootstrap unblocks.
      hang_until_ok)
        if [[ "${n}" -ge "${STUB_ETCD_OK_AFTER}" ]]; then
          echo "NODE  MEMBER  DB SIZE  LEADER  RAFT INDEX"
          exit 0
        fi
        exec sleep 60 ;;
      *)
        echo 'error getting status: rpc error: code = Unavailable desc = connection error: desc = "transport: Error while dialing: dial tcp: connect: connection refused"' >&2
        exit 1 ;;
    esac ;;
  *bootstrap*)
    case "${STUB_BOOTSTRAP_MODE}" in
      ok)
        exit 0 ;;
      # A mutating call that never answers. The script must NOT record it as accepted -- it
      # cannot know whether it landed -- and must still terminate.
      hang)
        exec sleep 60 ;;
      already)
        printf 'error executing bootstrap: 1 error occurred:\n\t* talos-vm.sandbox-talos.svc.cluster.local: rpc error: code = AlreadyExists desc = etcd data directory is not empty\n\n\n' >&2
        exit 1 ;;
      spurious_already)
        # A transport failure that merely happens to contain the word "already". Not a real
        # Talos string -- the point is that no error string should be able to mean success.
        printf 'error executing bootstrap: rpc error: code = Unavailable desc = connection error: desc = "transport: the client connection is already closing"\n' >&2
        exit 1 ;;
      *)
        printf 'error executing bootstrap: rpc error: code = Unavailable desc = connection error: desc = "transport: Error while dialing: dial tcp: connect: connection refused"\n' >&2
        exit 1 ;;
    esac ;;
  *)
    echo "talosctl stub: unexpected invocation: $*" >&2
    exit 99 ;;
esac
TALOS_STUB
chmod 0755 "${TMPROOT}/talosctl-stub"

# ---------------------------------------------------------------------------------------------
# Scenario runner. Rewrites the script's /workspace paths into a per-run temp dir and runs it
# under `sh` (dash on the CI runner), not bash, so bashisms the busybox production shell would
# reject are caught.
#
# Every scenario runs under an outer `timeout`. Without it a hanging script would hang this
# suite instead of failing it, and the `no_timeout` mutant could not be caught.
# ---------------------------------------------------------------------------------------------
SC_DEADLINE=3           # BOOTSTRAP_DEADLINE_SECONDS given to the script under test
SC_TIMEOUT=5            # TALOSCTL_TIMEOUT_SECONDS given to the script under test
SC_RETRY=1              # RETRY_INTERVAL_SECONDS
SC_WALL=60              # outer limit on the whole scenario

# Overridden by the missing-binary scenario to a path that does not exist.
SC_TALOSCTL="${TMPROOT}/talosctl-stub"

run_scenario() {
  local script="$1" etcd_mode="$2" bootstrap_mode="$3" ok_after="${4:-0}"
  local run ws started
  run="$(mktemp -d "${TMPROOT}/run.XXXXXX")"
  ws="${run}/workspace"
  mkdir -p "${ws}"
# The TALOSCTL assignment is rewritten whole, so if its shape changes, TALOSCTL_PATH above reads
# back empty and the suite fails instead of testing an unstubbed script.
  sed -e "s#/workspace#${ws}#g" \
      -e "s#^TALOSCTL=\".*\"\$#TALOSCTL=\"${SC_TALOSCTL}\"#" \
      "${script}" > "${run}/script.sh"

  started="$(date +%s)"
  set +e
  timeout "${SC_WALL}" \
  env -i \
    PATH="${BIN}:/usr/bin:/bin" \
    STUB_CALLS="${run}/calls" \
    STUB_ETCD_COUNT="${run}/etcdcount" \
    STUB_ETCD_MODE="${etcd_mode}" \
    STUB_ETCD_OK_AFTER="${ok_after}" \
    STUB_BOOTSTRAP_MODE="${bootstrap_mode}" \
    ENDPOINT="talos-vm.sandbox-talos.svc.cluster.local" \
    BOOTSTRAP_DEADLINE_SECONDS="${SC_DEADLINE}" \
    TALOSCTL_TIMEOUT_SECONDS="${SC_TIMEOUT}" \
    RETRY_INTERVAL_SECONDS="${SC_RETRY}" \
    HOME="${ws}" \
    sh "${run}/script.sh" > "${run}/stdout" 2> "${run}/stderr"
  LAST_EXIT=$?
  set -e
  LAST_ELAPSED=$(( $(date +%s) - started ))
  LAST_RUN="${run}"
  return 0
}

# expect_exit <script> <label> <want_exit> <etcd_mode> <bootstrap_mode> [ok_after]
expect_exit() {
  local script="$1" label="$2" want="$3" etcd_mode="$4" bootstrap_mode="$5" ok_after="${6:-0}"
  checks=$((checks + 1))
  run_scenario "${script}" "${etcd_mode}" "${bootstrap_mode}" "${ok_after}"
  if [[ "${LAST_EXIT}" -eq "${want}" ]]; then
    pass "${label} (exit ${LAST_EXIT})"
    return 0
  fi
  fail "${label}: wanted exit ${want}, got ${LAST_EXIT}"
  sed 's/^/      | /' "${LAST_RUN}/stdout" "${LAST_RUN}/stderr" >&2 || true
  return 1
}

# ---------------------------------------------------------------------------------------------
# The suite proper.
# ---------------------------------------------------------------------------------------------
run_suite() {
  local script="$1"
  local before="${failures}"

  # The idempotency property itself. A healthy cluster is left alone...
  expect_exit "${script}" "already bootstrapped -> success" 0 ok already || true
  # ...and WITHOUT the mutating call ever being made.
  checks=$((checks + 1))
  if grep -q "bootstrap" "${LAST_RUN}/calls" 2>/dev/null; then
    fail "already-bootstrapped run called 'talosctl bootstrap' -- it must not mutate a healthy cluster"
  else
    pass "already-bootstrapped run never invoked 'talosctl bootstrap'"
  fi

  # A fresh node. Bootstrap is accepted, then etcd comes up and confirms it.
  expect_exit "${script}" "fresh node, bootstrap accepted then etcd healthy -> success" 0 ok_after ok 2 || true

  # --- the failing direction: every one of these MUST be red ---

  # An error string containing the word "already" that is NOT an already-bootstrapped answer
  # must never be read as success.
  expect_exit "${script}" "spurious 'already' in a transport error -> failure" 1 fail spurious_already || true

  # etcd initialised but not serving is a broken cluster and must not be reported as a good one.
  expect_exit "${script}" "AlreadyExists but etcd never healthy -> failure" 1 fail already || true

  # Nothing reachable at all.
  expect_exit "${script}" "endpoint unreachable -> failure" 1 fail unavailable || true

  # Bootstrap accepted but etcd never comes up. An accepted call is not a working cluster.
  expect_exit "${script}" "bootstrap accepted but etcd never healthy -> failure" 1 fail ok || true

  # --- a talosctl call that never returns ---
  #
  # Tighter budgets so a bounded run finishes in seconds. The fixed script gives up at about
  # SC_DEADLINE, a broken one runs until SC_WALL.
  local saved_deadline="${SC_DEADLINE}" saved_timeout="${SC_TIMEOUT}"
  local saved_wall="${SC_WALL}" saved_retry="${SC_RETRY}"
  SC_TIMEOUT=1; SC_RETRY=0; SC_WALL=12

  # `etcd status` hangs until the bootstrap takes effect, then answers. The script must reach
  # the bootstrap despite the hang and finish green. The deadline is roomy because this run has
  # to survive several hung probes.
  SC_DEADLINE=10
  expect_exit "${script}" "etcd status hangs until bootstrap lands -> success" 0 hang_until_ok ok 3 || true
  checks=$((checks + 1))
  if grep -q "bootstrap" "${LAST_RUN}/calls" 2>/dev/null; then
    pass "a hung 'etcd status' did not prevent the bootstrap call"
  else
    fail "the bootstrap call was never made -- a hung probe still blocks the fix"
  fi

  # And when it never recovers, it must fail red rather than sit there, bounded by the
  # script's own deadline, not by the Job's activeDeadlineSeconds SIGKILL.
  SC_DEADLINE=3
  expect_exit "${script}" "etcd status hangs forever -> bounded failure" 1 hang unavailable || true
  checks=$((checks + 1))
  if [[ "${LAST_ELAPSED}" -lt "${SC_WALL}" ]]; then
    pass "hung run terminated on its own after ${LAST_ELAPSED}s (budget ${SC_DEADLINE}s, wall ${SC_WALL}s)"
  else
    fail "hung run had to be killed by the outer ${SC_WALL}s limit -- it does not bound itself"
  fi
  # Assert the message, not just the exit code. A hang must name the call that did not answer.
  checks=$((checks + 1))
  if grep -q "never returned" "${LAST_RUN}/stdout" "${LAST_RUN}/stderr" 2>/dev/null; then
    pass "the hang is reported, naming the call that did not answer"
  else
    fail "a hung call produced no diagnostic naming it -- the pod's logs would be silent again"
  fi

  # A hung *mutating* call must not be recorded as accepted, since the script cannot know it landed.
  expect_exit "${script}" "bootstrap hangs -> bounded failure, never assumed accepted" 1 fail hang || true
  checks=$((checks + 1))
  if grep -q "bootstrap accepted" "${LAST_RUN}/stdout" 2>/dev/null; then
    fail "a killed bootstrap call was reported as accepted -- an unanswered call is not a success"
  else
    pass "a killed bootstrap call was not treated as accepted"
  fi

  # --- talosctl absent from its mount ---
  #
  # A mistyped mountPath, a renamed volume or a relocated binary leaves nothing to run. `timeout`
  # exits 127, which counts as an ordinary failed attempt, so the run ends red at its deadline.
  # The path in the output comes from run_talosctl, because uutils `timeout` omits it.
  #
  # Run with `etcd_mode=ok`, the scenario that exits 0 when the binary is present, so anything
  # other than red here is the silent no-op itself.
  local saved_talosctl="${SC_TALOSCTL}"
  SC_DEADLINE=2
  SC_TALOSCTL="${TMPROOT}/no-image-volume-here/talosctl"
  expect_exit "${script}" "talosctl absent from its mount -> failure, not a silent no-op" 1 ok already || true
  checks=$((checks + 1))
  if grep -q "no-image-volume-here" "${LAST_RUN}/stdout" "${LAST_RUN}/stderr" 2>/dev/null; then
    pass "the missing binary is named in the output rather than failing anonymously"
  else
    fail "a missing talosctl produced no diagnostic naming the path it could not run"
  fi
  SC_TALOSCTL="${saved_talosctl}"

  SC_DEADLINE="${saved_deadline}"; SC_TIMEOUT="${saved_timeout}"
  SC_WALL="${saved_wall}"; SC_RETRY="${saved_retry}"

  [[ "${failures}" -eq "${before}" ]]
}

echo
echo "== suite against the shipped script =="
suite_ok=0
run_suite "${SCRIPT}" || suite_ok=1

# ---------------------------------------------------------------------------------------------
# Mutation proof. Break the gate on purpose and require the suite to notice. Without this, a
# suite that silently stopped exercising anything would still report success, the same class
# of fault as the check it is guarding.
# ---------------------------------------------------------------------------------------------
# Both mutators are invoked indirectly, as "mutate_${mutant_name}" in the loop below.
# shellcheck disable=SC2317,SC2329
mutate_always_bootstrapped() {
  # `if cmd || true; then`, so the gate always says "already bootstrapped".
  sed 's#\(run_talosctl [^;]*etcd status\); then#\1 || true; then#' "${SCRIPT}" > "$1"
}

# shellcheck disable=SC2317,SC2329
mutate_legacy_grep() {
  # Treat any stderr containing "already" as success, injected above the give-up branch. The
  # indent is copied off the anchor line so the mutation keeps applying. A mutant that stops
  # applying is caught by the identical-to-original guard below.
  awk '
    !done && /-ge "\$\{deadline\}" \]; then$/ {
      match($0, /^ */)
      indent = substr($0, 1, RLENGTH)
      print indent "if grep -qi \"already\" /workspace/bootstrap.err; then exit 0; fi"
      done = 1
    }
    { print }
  ' "${SCRIPT}" > "$1"
}

# SC2016 is deliberate below. The sed pattern must match the literal `${TALOSCTL_TIMEOUT_SECONDS}`
# as it appears in the shipped script, not this suite's expansion of it.
# shellcheck disable=SC2317,SC2329,SC2016
mutate_no_timeout() {
  # Strip the bound off every talosctl call. The hang scenarios must then run into the outer
  # wall limit and fail, or this suite is not testing the bound.
  sed '/^[[:space:]]*timeout -k 5 "\${TALOSCTL_TIMEOUT_SECONDS}" \\$/d' "${SCRIPT}" > "$1"
}

echo
echo "== mutation proof (these mutants MUST be caught) =="
mutation_failures=0
for mutant_name in always_bootstrapped legacy_grep no_timeout; do
  mutant="${TMPROOT}/mutant-${mutant_name}.sh"
  "mutate_${mutant_name}" "${mutant}"

  if cmp -s "${mutant}" "${SCRIPT}"; then
    echo "  FAIL: mutant '${mutant_name}' is identical to the original -- the mutation no longer applies" >&2
    mutation_failures=$((mutation_failures + 1))
    continue
  fi

  # Run the suite against the mutant with the real counters shelved, so mutant failures are
  # expected outcomes rather than suite failures.
  saved_failures="${failures}"; saved_checks="${checks}"
  failures=0
  if run_suite "${mutant}" > /dev/null 2>&1; then
    mutant_caught=no
  else
    mutant_caught=yes
  fi
  failures="${saved_failures}"; checks="${saved_checks}"

  checks=$((checks + 1))
  if [[ "${mutant_caught}" == "yes" ]]; then
    pass "mutant '${mutant_name}' was caught by the suite"
  else
    echo "  FAIL: mutant '${mutant_name}' PASSED the suite -- these tests have no teeth" >&2
    mutation_failures=$((mutation_failures + 1))
  fi
done

echo
total_failures=$((failures + mutation_failures))
if [[ "${total_failures}" -eq 0 && "${suite_ok}" -eq 0 ]]; then
  echo "PASS: ${checks} checks, 0 failures"
  exit 0
fi
echo "FAIL: ${checks} checks, ${total_failures} failures" >&2
exit 1
