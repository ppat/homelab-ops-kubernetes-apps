# vm-rebuild operations

Procedures for the weekly destroy-and-rebuild CronJobs of both sandbox VMs.
Changes to a CronJob or other declared object go through the `apps-sandbox` Kustomization in the
clusters repo, because a `kubectl patch` is reverted by the next reconcile.

## Trigger a rebuild by hand

```sh
kubectl create job -n sandbox-lifecycle rebuild-docker-vm-manual-$(date +%s) \
  --from=cronjob/rebuild-docker-vm
kubectl create job -n sandbox-lifecycle rebuild-talos-vm-manual-$(date +%s) \
  --from=cronjob/rebuild-talos-vm
```

- You need `create` on `jobs` in `sandbox-lifecycle`.
- The Job destroys the VM and its PVC first.
- A manual Job counts in the failure query in "Check rebuild health", because `--from=cronjob` sets the
  owner reference.

## Check rebuild health

There are no alert rules, so check with these queries. Every query is scoped to the rebuild
CronJobs and not the whole namespace. `provision-agent-admin` runs many times a day in the
same namespace, and a namespace-wide query would be dominated by its runs.

- **Did the last cycle fail:**

  ```promql
  (kube_job_failed{namespace="sandbox-lifecycle", condition="true"} == 1)
    and on (namespace, job_name)
  kube_job_owner{namespace="sandbox-lifecycle", owner_kind="CronJob", owner_name=~"rebuild-.+-vm"}
  ```

  - The join on the owner, not on a job-name pattern, is what counts manually triggered
    Jobs.
  - It also drops the helper Jobs `rebuild-talos-vm` creates, so one failure shows as one row.
- **Did a cycle fail to happen**, because it was suspended or blocked by a hung earlier Job:

  ```promql
  time() - max by (cronjob) (kube_cronjob_status_last_schedule_time{namespace="sandbox-lifecycle", cronjob=~"rebuild-.+-vm"}) > 691200
  ```

- **Did a CronJob disappear:**

  ```promql
  (count(kube_cronjob_info{namespace="sandbox-lifecycle", cronjob=~"rebuild-.+-vm"}) or vector(0)) != 2
  ```

  Keep the `or vector(0)`. Without it, losing both CronJobs returns an empty result, which
  looks the same as the all-clear.
- **What happened, in Loki:**
  - `{namespace="sandbox-lifecycle"} |= "cycle"`
  - `{namespace="sandbox-docker", container="guest-console-log"} |= "HOMELAB-OPS-PROVISION"`
  - `{namespace="sandbox-talos", container="bootstrap"}`
  - `{namespace="sandbox-lifecycle", container="provision"}`

  `provision-agent-admin` logs in `sandbox-lifecycle`, not `sandbox-talos`.

## Pause or resume the weekly rebuilds

1. Set `suspend: true` on the CronJob through a patch on the `apps-sandbox` Kustomization.
   A manual `kubectl patch` is reverted by the next reconcile.
2. Before resuming, confirm the PVC is on a Delete-reclaim `-ephemeral` StorageClass. The
   rebuild's Step 0 refuses to run otherwise. Then run one manual cycle ("Trigger a rebuild by hand") and watch
   it pass.

## Move a sandbox VM's PVC to a different StorageClass

`storageClassName` is immutable on a bound PVC. Flux reports an apply error until the old PVC
is deleted.

1. Confirm the target class exists: `kubectl get sc <class>`. Its name must end in
   `-ephemeral` and its reclaimPolicy must be Delete. The rebuild guard checks only the name.
2. Change `storageClassName` for that PVC in the consuming Kustomization.
3. Note the current count of Released PVs: `kubectl get pv | grep -c Released`.
4. Destroy the VM and PVC once by hand:
   `kubectl delete vm <vm> -n <ns>; kubectl delete pvc <pvc> -n <ns>`.
   Flux recreates both.
5. Confirm the new PVC is Bound on the new class, and that the Released count did not rise.
   If it rose, stop.
6. Delete any orphaned PV and Longhorn volume left by an earlier Retain-class PVC.

Each VM moves on its own.
