#!/bin/sh
#
# Run by ../cronjob-rebuild-docker-vm.yaml, whose activeDeadlineSeconds is derived from
# the step deadlines below. Every deadline is measured from DESTROY_AT, so the largest
# (step 3) bounds the script. Steps 2 and 3 are also coupled to the consuming
# apps-sandbox Kustomization's interval and timeout. Each step says how.
#
# No pipefail. The only pipeline is step 3's wait, where a failure on either side
# already means "keep waiting". pipefail support under this image's busybox ash is
# unverified, so a new pipeline whose failure must be fatal needs its status checked
# explicitly.
set -eu

NS=sandbox-docker
VM=docker-vm
PVC=docker-vm-storage
SENTINEL_OK='HOMELAB-OPS-PROVISION-OK docker-vm'
SENTINEL_FAIL='HOMELAB-OPS-PROVISION-FAILED docker-vm'

# --- Step 0: refuse to destroy unless the PVC's class name ends -ephemeral.
# Deleting a PVC on a Retain class leaves its volume behind while Flux provisions a new
# one, a 200Gi leak every week with every later check still green. The name is checked,
# not reclaimPolicy, because vm-rebuilder has no cluster-scoped read on storageclasses,
# so a misconfigured *-ephemeral class passes. Fails closed on anything other than a
# readable *-ephemeral answer, with kubectl's stderr left visible. The exit status is
# captured with `|| SC_RC=$?` so an API error refuses instead of falling through to
# the deletes.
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
# Delete the VirtualMachine, not the VMI. With runStrategy Always a deleted VMI comes
# straight back and holds the PVC. Once both deletes are issued they complete even if
# this pod dies. The cloud-init Secret is deliberately left alone, so a secret-store
# outage cannot break a rebuild, and the cycle never proves that path either.
kubectl delete virtualmachine -n "$NS" "$VM" --ignore-not-found --wait=false
kubectl delete persistentvolumeclaim -n "$NS" "$PVC" --ignore-not-found --wait=false

# --- Step 2: wait for absence. Poll with `get`, never `kubectl wait`. -----
# `kubectl wait` needs list and watch, which RBAC cannot scope by resourceName.
# Observing absence guarantees everything after this point is a new object.
# Bounded from below by apps-sandbox's interval. Every reconcile re-applies the VM and
# PVC, so one landing inside this window recreates the VirtualMachine while the PVC is
# still finalizing, and the both-absent check never passes. The window is seconds long
# against a 15m interval, and a shorter interval makes this step likelier to fail. The
# interval must also stay strictly greater than the Kustomization's timeout, or the
# controller re-applies back to back for the whole window.
until ! kubectl get virtualmachine -n "$NS" "$VM" >/dev/null 2>&1 \
   && ! kubectl get pvc -n "$NS" "$PVC" >/dev/null 2>&1; do
  [ $(( $(date -u +%s) - DESTROY_AT )) -lt 600 ] || { echo "destroy did not complete in 600s" >&2; exit 1; }
  sleep 5
done
echo "destroy confirmed: both objects absent"

# --- Step 3: wait for Flux to recreate. No Flux RBAC, just poll. ----------
# Bounded from above by apps-sandbox's interval. The worst case is one interval (15m in
# the homelab cluster) plus one timeout (2m, because the next interval starts after a
# reconcile finishes), then Longhorn provisioning and guest boot. 3600s leaves about 30
# minutes of headroom over that.
# An interval above about 45m eats it, and above 60m every cycle fails on this timer
# with no other symptom. Nothing enforces this across the two repos, so re-derive both
# if either moves.
until kubectl get virtualmachine -n "$NS" "$VM" -o jsonpath='{.status.ready}' 2>/dev/null | grep -qx true; do
  [ $(( $(date -u +%s) - DESTROY_AT )) -lt 3600 ] || { echo "VM not Ready 60m after destroy" >&2; exit 1; }
  sleep 15
done
NEW_UID="$(kubectl get virtualmachine -n "$NS" "$VM" -o jsonpath='{.metadata.uid}')"
echo "rebuilt: vm uid=${NEW_UID}"

# --- Step 4: assert the guest actually provisioned. -----------------------
# .status.ready only means qemu is running. The verdict comes from the guest's serial
# console via the guest-console-log sidecar. The pod name is re-resolved on every pass,
# because a crash-looping VM gets a new virt-launcher pod, and a stale name would hide
# that behind a timeout. Both reads sit in the `until` condition, where `set -e` does
# not apply, so a momentarily absent pod is one more wait.
# This deadline shares DESTROY_AT with step 3, so a step 3 that finishes after 3300s
# leaves this step no time and reports "no provisioning verdict" for what is really a
# slow reconcile.
until POD="$(kubectl get pods -n "$NS" -l app.kubernetes.io/name="$VM" -o jsonpath='{.items[0].metadata.name}' 2>/dev/null)" \
      && [ -n "$POD" ] \
      && kubectl logs -n "$NS" "$POD" -c guest-console-log --tail=-1 > /workspace/console.txt 2>/dev/null \
      && grep -qF "$SENTINEL_OK" /workspace/console.txt; do
  if grep -qF "$SENTINEL_FAIL" /workspace/console.txt 2>/dev/null; then
    echo "guest reported provisioning FAILURE:" >&2
    grep -F "$SENTINEL_FAIL" /workspace/console.txt >&2
    exit 1
  fi
  [ $(( $(date -u +%s) - DESTROY_AT )) -lt 3300 ] || { echo "no provisioning verdict on console within 55m" >&2; exit 1; }
  sleep 15
done
echo "cycle complete: docker-vm rebuilt and provisioned"
