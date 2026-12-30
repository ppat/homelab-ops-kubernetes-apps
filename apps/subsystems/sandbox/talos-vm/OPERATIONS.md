# talos-vm operations

Commands use the Service name `talos-vm.sandbox-talos.svc.cluster.local`, which is reachable from a
Coder workspace. From a laptop, use the port-forward in the clusters repo's "Runbook: reach the
sandbox VMs" and substitute `127.0.0.1`. Building the containerDisk is covered by image-builder's
README in `homelab-ops-kubernetes-experiments`. This covers `talos-vm/` and `talos-vm-lifecycle/`.

Changes to a CronJob or other declared object go through the `apps-sandbox` Kustomization in the
clusters repo, because a `kubectl patch` is reverted by the next reconcile.

## Stand up the sandbox Talos cluster

1. **Have a containerDisk image to boot.** image-builder publishes
   `<harbor>/kubevirt/talos:<talos-version>`. Pin `talos-vm/virtual-machine.yaml` to it with its
   digest (`crane digest`).
2. **Generate the machine config on your own machine**, never in CI or the cluster.

   ```bash
   talosctl gen config sandbox-talos \
     https://talos-vm.sandbox-talos.svc.cluster.local:6443 \
     --additional-sans 127.0.0.1 \
     --additional-sans talos-vm.sandbox-talos.svc.cluster.local \
     --install-disk /dev/disk/by-id/virtio-talosstate \
     --output-types controlplane,talosconfig
   ```

   Both SANs are required. Coder workspaces and the MCP server use the Service name, and a laptop
   uses `127.0.0.1` through a port-forward. A missing SAN fails as an x509 error. Pass
   `--kubernetes-version` deliberately, because the kubectl image in `provision-agent-admin` must
   stay within one minor version of it.
3. **Edit `controlplane.yaml` before it goes anywhere.**

   | Field | Value | Why |
   | --- | --- | --- |
   | `cluster.allowSchedulingOnControlPlanes` | `true` | Nothing schedules on the only node otherwise. `gen config` has no flag for it |
   | `machine.features.kubePrism.enabled` | `true` | In-guest routing, so `cluster.controlPlane.endpoint` need not resolve |
   | `machine.network.nameservers` | `[10.43.0.10]` | The Harbor cache is silently bypassed without it |
   | `machine.install.disk` | `/dev/disk/by-id/virtio-talosstate` | Check `--install-disk` took effect. It is inert on this image but must not stay at `/dev/sda` |
   | `cluster.network.cni`, `cluster.coreDNS` | leave as generated | Talos defaults |

   Recommended feature flags: `apidCheckExtKeyUsage`, `rbac`, `hostDNS.enabled` and
   `stableHostname`, all `true`.

   Add the registry mirrors:

   ```yaml
   machine:
     registries:
       mirrors:
         docker.io:
           endpoints: [https://<harbor-host>/v2/docker.io]
           overridePath: true
         ghcr.io:
           endpoints: [https://<harbor-host>/v2/ghcr.io]
           overridePath: true
         quay.io:
           endpoints: [https://<harbor-host>/v2/quay.io]
           overridePath: true
         registry.k8s.io:
           endpoints: [https://<harbor-host>/v2/registry.k8s.io]
           overridePath: true
   ```

   Append the EPHEMERAL volume document. Without it etcd is wiped on every VM restart.

   ```yaml
   ---
   apiVersion: v1alpha1
   kind: VolumeConfig
   name: EPHEMERAL
   provisioning:
     diskSelector:
       match: disk.serial == "talosstate"
   ```

4. **Fix up `talosconfig` before storing it.** Set its context, endpoint and node, so every copy
   pulled back out of the secret store works without extra flags.

   ```bash
   talosctl --talosconfig ./talosconfig config context sandbox-talos
   talosctl --talosconfig ./talosconfig config endpoint talos-vm.sandbox-talos.svc.cluster.local
   talosctl --talosconfig ./talosconfig config node talos-vm.sandbox-talos.svc.cluster.local
   ```

   A talosconfig with an empty top-level `context:` fails every command with
   `default context "" not found in config`.
5. **Store both in the secret store**, `controlplane.yaml` as `sandbox_talos_vm_machine_config` and
   `talosconfig` as `sandbox_talos_vm_talosconfig`. Then delete the local copies.
6. **Confirm the ExternalSecrets synced.** Flux then boots the VM.

   ```bash
   kubectl get externalsecret -n sandbox-talos
   kubectl get externalsecret -n sandbox-lifecycle talos-vm-talosconfig
   ```

7. **Bootstrap.** `bootstrap-talos-vm` runs every two hours. To run it now:

   ```bash
   kubectl create job -n sandbox-talos bootstrap-talos-vm-$(date +%s) --from=cronjob/bootstrap-talos-vm
   kubectl logs -n sandbox-talos -l app.kubernetes.io/name=bootstrap-talos-vm -f
   ```

8. **Fetch a kubeconfig and check the node.**

   ```bash
   talosctl --talosconfig <path> kubeconfig ./sandbox-kubeconfig
   kubectl --kubeconfig ./sandbox-kubeconfig get nodes
   ```

   Pass `--force` when `./sandbox-kubeconfig` already exists, otherwise `talosctl` merges into it.
   The fetched kubeconfig's `server:` is always the Service name. From a laptop add
   `--server=https://127.0.0.1:6443`.
9. **Provision the agent credential and check it reached the secret store.**

   ```bash
   kubectl create job -n sandbox-lifecycle provision-agent-admin-$(date +%s) --from=cronjob/provision-agent-admin
   kubectl logs -n sandbox-lifecycle -l app.kubernetes.io/name=provision-agent-admin --tail=-1
   kubectl get pushsecret -n sandbox-lifecycle sandbox-talos-agent-admin
   ```

10. **Run "Verify the sandbox Talos VM keeps etcd across a restart"** and
    **"Verify the registry cache"** below.

## Verify the sandbox Talos VM keeps etcd across a restart

A clean first boot proves nothing. Run this after standing up the cluster and after any change to
the disk layout or the `VolumeConfig`.

1. Plant a marker.

   ```bash
   kubectl --kubeconfig ./sandbox-kubeconfig create configmap persistence-marker \
     -n default --from-literal=planted-at="$(date -u +%FT%TZ)"
   ```

2. Restart the VM for real by deleting its launcher pod.

   ```bash
   kubectl delete pod -n sandbox-talos -l vm.kubevirt.io/name=talos-vm
   ```

3. Once it is back, both of these must hold. Either one alone can be a false positive.
   - `kubectl --kubeconfig ./sandbox-kubeconfig get configmap persistence-marker -n default`
     returns the marker.
   - The node is `Ready` without a bootstrap having run in between. Check that no
     `bootstrap-talos-vm` Job ran after the restart, or that its log says "Nothing to do".
4. If either fails, check where EPHEMERAL actually landed with
   `talosctl get volumestatus` and `talosctl get disks`.

## Verify the registry cache

1. Pull an image that is unlikely to be cached.

   ```bash
   kubectl --kubeconfig ./sandbox-kubeconfig run mirror-check \
     --image=docker.io/library/busybox:<uncached-tag> --restart=Never --command -- /bin/true
   ```

2. In Harbor, open the `docker.io` proxy project, then Repositories. `library/busybox` must show a
   recent pull. A pod reaching `Succeeded` is not enough, because a broken mirror falls back to
   upstream.
3. `kubectl --kubeconfig ./sandbox-kubeconfig delete pod mirror-check`

## Add a registry to the sandbox cache

1. Create a Harbor proxy cache project named exactly after the registry host, with anonymous pull.
   Harbor projects are created by hand.
2. Add a `machine.registries.mirrors.<registry>` entry, shaped like the others, to the stored
   machine config.
3. Apply it with "Change the sandbox machine config".

Leave out `k8s.gcr.io`, which redirects to `registry.k8s.io`.

## Change the sandbox machine config

1. Pull `sandbox_talos_vm_machine_config` from the secret store, edit it, and store it back under
   the same key. Do not regenerate it, because that would mint a new CA.
2. Force the ExternalSecret to resync instead of waiting up to 24h, then confirm the change landed.

   ```bash
   kubectl annotate externalsecret talos-vm-cloud-init -n sandbox-talos force-sync=$(date +%s) --overwrite
   kubectl get secret talos-vm-cloud-init -n sandbox-talos -o jsonpath='{.data.userdata}' | base64 -d | less
   ```

3. Restart the VM. The CA is unchanged, so the existing talosconfig and kubeconfigs keep working.

   ```bash
   kubectl delete pod -n sandbox-talos -l vm.kubevirt.io/name=talos-vm
   ```

4. If the restart lost etcd, bootstrap and provision again as in steps 7 and 9 of the stand-up
   runbook, or wait for their schedules.

## Grow the sandbox Talos disk

1. Raise `storage` in `talos-vm/pvc.yaml` and let Flux apply it. The volume grows online.
2. Restart the VM. Talos grows EPHEMERAL only at boot. No reset or rebuild is needed. A smaller value
   is rejected, and only a rebuild can shrink the disk.

## Reset the sandbox Talos cluster

Use it when the node answers but its state is dirty.

```bash
kubectl create job -n sandbox-talos reset-talos-vm-$(date +%s) --from=cronjob/reset-talos-vm
```

Reset wipes etcd, the `agent-admin` ServiceAccount included. `bootstrap-talos-vm` (every two hours)
and `provision-agent-admin` (every 15 minutes) repair the cluster on their own. To repair it now,
run steps 7 and 9 of the stand-up runbook.

## Escape hatch when reset cannot reach the node

Use it when the Talos API on :50000 does not answer, for example after a hung boot or a
machine-config edit that broke networking. Run the weekly rebuild early. It deletes the
VirtualMachine and its PVC, waits for Flux to recreate them, then runs bootstrap and provisioning.

```bash
kubectl create job -n sandbox-lifecycle rebuild-talos-vm-$(date +%s) --from=cronjob/rebuild-talos-vm
```

The node boots the same machine config, so the CA and certSANs are unchanged. If the rebuild
CronJob itself is unavailable, `kubectl delete virtualmachine talos-vm` and
`kubectl delete pvc talos-vm-storage` in `sandbox-talos` do the same by hand. Then bootstrap and
provision as after a reset.

## Revoke the agent credential

Deleting the ServiceAccount revokes every token, but the next `provision-agent-admin` run recreates
it. For a lasting revoke, first suspend the CronJob with a `suspend: true` patch on the
`apps-sandbox` Kustomization (a `kubectl patch` is reverted by the next reconcile), then:

```bash
kubectl --kubeconfig ./sandbox-kubeconfig delete serviceaccount agent-admin -n kube-system
```

Resetting the VM also revokes it, and provisioning then mints a new one.

## Replace a lost sandbox talosconfig

The CA key is still in the stored machine config, so a new client certificate works against the
running node. No reset is needed.

```bash
# From the retained machine config. A bare `talosctl gen secrets` would mint a new CA.
talosctl gen secrets --from-controlplane-config ./controlplane.yaml -o ./secrets.yaml
talosctl gen config sandbox-talos https://talos-vm.sandbox-talos.svc.cluster.local:6443 \
  --with-secrets ./secrets.yaml --output-types talosconfig -o ./talosconfig
rm ./secrets.yaml
```

`secrets.yaml` holds the CA key, so never store or share it. Apply step 4 of the stand-up runbook
to the new talosconfig, then store it as `sandbox_talos_vm_talosconfig`.
