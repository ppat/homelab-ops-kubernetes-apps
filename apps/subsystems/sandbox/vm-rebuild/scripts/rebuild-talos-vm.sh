#!/bin/sh
#
# Run by ../cronjob-rebuild-talos-vm.yaml. Steps 0 to 3 share one DESTROY_AT-relative
# 3600s ceiling, then steps 4 and 5 each add their own sequential 1800s wait. The
# CronJob's activeDeadlineSeconds is derived from that sum, so re-derive it when any
# step deadline changes. The Flux coupling of steps 2 and 3 is described in
# rebuild-docker-vm.sh.
set -eu

NS=sandbox-talos
VM=talos-vm
PVC=talos-vm-storage

# --- Step 0: refuse to destroy unless the PVC's class name ends -ephemeral.
# Same guard as rebuild-docker-vm.sh, which explains it.
SC_RC=0
CURRENT_SC="$(kubectl get pvc -n "$NS" "$PVC" -o jsonpath='{.spec.storageClassName}')" || SC_RC=$?
if [ "$SC_RC" -ne 0 ]; then
  echo "could not read StorageClass of PVC ${NS}/${PVC} (kubectl exited ${SC_RC}; its error is above) -- refusing to destroy anything. Nothing has been touched." >&2
  exit 1
fi
case "$CURRENT_SC" in
  "")
    echo "PVC ${NS}/${PVC} reports an empty storageClassName -- refusing to destroy it, since nothing here can establish that its volume is reclaimed on delete. Nothing has been touched." >&2
    exit 1
    ;;
  *-ephemeral) ;;
  *)
    echo "PVC ${NS}/${PVC} is on StorageClass '${CURRENT_SC}', which is not a Delete-reclaim *-ephemeral class -- refusing to destroy it (this would leak its Longhorn volume). Move the PVC to a Delete-reclaim *-ephemeral StorageClass first. Nothing has been touched." >&2
    exit 1
    ;;
esac

DESTROY_AT="$(date -u +%s)"
echo "cycle start ts=${DESTROY_AT}"

# --- Step 1: request both deletions before waiting on either. -------------
# talos-vm's Secrets are left alone, as in rebuild-docker-vm.sh.
kubectl delete virtualmachine -n "$NS" "$VM" --ignore-not-found --wait=false
kubectl delete persistentvolumeclaim -n "$NS" "$PVC" --ignore-not-found --wait=false

# --- Step 2: wait for absence. -------------------------------------------
until ! kubectl get virtualmachine -n "$NS" "$VM" >/dev/null 2>&1 \
   && ! kubectl get pvc -n "$NS" "$PVC" >/dev/null 2>&1; do
  [ $(( $(date -u +%s) - DESTROY_AT )) -lt 600 ] || { echo "destroy did not complete in 600s" >&2; exit 1; }
  sleep 5
done
echo "destroy confirmed: both objects absent"

# --- Step 3: wait for Flux to recreate. -----------------------------------
until kubectl get virtualmachine -n "$NS" "$VM" -o jsonpath='{.status.ready}' 2>/dev/null | grep -qx true; do
  [ $(( $(date -u +%s) - DESTROY_AT )) -lt 3600 ] || { echo "VM not Ready 60m after destroy" >&2; exit 1; }
  sleep 15
done
NEW_UID="$(kubectl get virtualmachine -n "$NS" "$VM" -o jsonpath='{.metadata.uid}')"
echo "rebuilt: vm uid=${NEW_UID}"

# The reads use `|| _f=""` rather than bare assignments, because a bare assignment
# under `set -e` would kill the rebuild silently on one transient API error, after the
# VM is already destroyed. An empty read counts as "not finished yet", so a persistent
# failure still ends at the timeout with kubectl's stderr in the log.
await_job() {  # ns name timeout_s
  _n="$1"; _j="$2"; _t="$3"; _s="$(date -u +%s)"
  while :; do
    _f="$(kubectl get job -n "$_n" "$_j" -o jsonpath='{.status.failed}')" || _f=""
    [ "${_f:-0}" -eq 0 ] || { echo "job $_n/$_j failed" >&2; exit 1; }
    _c="$(kubectl get job -n "$_n" "$_j" -o jsonpath='{.status.succeeded}')" || _c=""
    [ "${_c:-0}" -eq 0 ] || return 0
    [ $(( $(date -u +%s) - _s )) -lt "$_t" ] || { echo "job $_n/$_j did not finish in ${_t}s" >&2; exit 1; }
    sleep 10
  done
}

# --- Step 4: bootstrap etcd, by triggering the CronJob in sandbox-talos. --
# A recreated talos-vm has an empty etcd. Waiting on the triggered Job makes this
# cycle's verdict depend on the bootstrap, not on qemu running.
B="bootstrap-talos-vm-rebuild-$(date -u +%s)"
kubectl create job -n sandbox-talos "$B" --from=cronjob/bootstrap-talos-vm
await_job sandbox-talos "$B" 1800

# --- Step 5: re-mint agent-admin, ditto. This is the end-to-end assertion. -
# provision-agent-admin lives in sandbox-lifecycle. A green exit, after this pod saw
# talos-vm absent and then Ready, proves the Talos API, etcd, the sandbox API, and the
# credential relay all work.
P="provision-agent-admin-rebuild-$(date -u +%s)"
kubectl create job -n sandbox-lifecycle "$P" --from=cronjob/provision-agent-admin
await_job sandbox-lifecycle "$P" 1800

echo "cycle complete: talos-vm rebuilt, bootstrapped, credential re-provisioned"
