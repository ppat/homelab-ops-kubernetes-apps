# Sandbox

Runs two disposable KubeVirt virtual machines that AI agents and Coder workspaces get full write access to, a Docker host and a single-node Talos Kubernetes cluster, plus the scheduled jobs that bootstrap, reset, rebuild and hand out credentials for them.

## Quick Links

<a href="https://docs.docker.com/engine/" target="_blank"><img src="../../../.static/images/logos/docker.svg" width="32" height="32" alt="Docker"></a>
<a href="https://kubevirt.io/" target="_blank"><img src="../../../.static/images/logos/kubevirt.png" width="32" height="32" alt="KubeVirt"></a>
<a href="https://www.talos.dev/" target="_blank"><img src="../../../.static/images/logos/talos.svg" width="32" height="32" alt="Talos Linux"></a>

## Overview

Each VM gives write access to a real runtime without giving anything on the host cluster. Agents hold cluster-admin inside the guest Talos cluster and use the guest dockerd. Neither VM keeps anything worth backing up, and a weekly job destroys and rebuilds each one, so "rebuildable from declared state" stays demonstrated rather than assumed.

- **Docker host (`docker-vm`)**
  - Remote Docker daemon reached over SSH, plus ports for kind clusters run on it
  - Root filesystem resets on every boot. Docker state and named mounts persist on a Block-mode data disk
  - Pinned Docker Engine, Buildx and Compose installed by cloud-init
  - Docker Hub pulls go through a Harbor pull-through cache
- **Talos cluster (`talos-vm`)**
  - Single-node Talos with workloads allowed on the control plane
  - EPHEMERAL (etcd, images, pod volumes) on a Block-mode PVC. STATE resets on every boot
  - Pulls from `docker.io`, `ghcr.io`, `quay.io` and `registry.k8s.io` go through Harbor proxy caches
- **Talos lifecycle (`talos-vm-lifecycle`)**
  - Bootstraps etcd behind an idempotency gate
  - Resets the guest on demand (suspended CronJob)
  - Mints a bound `agent-admin` kubeconfig inside the guest and pushes it to the secret store
- **Weekly rebuild (`vm-rebuild`)**
  - Deletes each VM and its PVC, waits for Flux to recreate them, and asserts the guest provisioned
  - Re-runs Talos bootstrap and credential minting as part of the talos cycle
  - One Job per cycle, one pass/fail result

## Service Architecture

```mermaid
flowchart LR
    classDef vm fill:#93c5fd,stroke:#2563eb,color:#1e3a8a
    classDef job fill:#fde68a,stroke:#d97706,color:#78350f
    classDef ext fill:#e2e8f0,stroke:#64748b,color:#475569

    store[(Secret store)]:::ext
    flux[apps-sandbox reconcile]:::ext
    harbor[Harbor]:::ext

    subgraph docker["sandbox-docker"]
        dvm[docker-vm]:::vm
    end
    subgraph talos["sandbox-talos"]
        tvm[talos-vm]:::vm
        boot[bootstrap-talos-vm]:::job
        reset[reset-talos-vm]:::job
    end
    subgraph lifecycle["sandbox-lifecycle"]
        prov[provision-agent-admin]:::job
        rbd[rebuild-docker-vm]:::job
        rbt[rebuild-talos-vm]:::job
    end

    store -->|cloud-init| dvm
    store -->|machine config, talosconfig| tvm
    harbor -->|containerDisk, image cache| dvm
    harbor -->|containerDisk, image cache| tvm
    boot -->|bootstrap| tvm
    reset -->|reset| tvm
    prov -->|mint agent-admin| tvm
    prov -->|PushSecret| store
    rbd -->|delete VM + PVC| dvm
    rbt -->|delete VM + PVC| tvm
    rbt -->|trigger| boot
    rbt -->|trigger| prov
    flux -->|recreate| dvm
    flux -->|recreate| tvm
```

Legend: blue is a VM, amber is a CronJob, grey is outside the module.

## Service Details

| Service | Primary role | Key features | Integration points |
| --- | --- | --- | --- |
| docker-vm | Remote Docker daemon for workspaces and agents | • Service `docker-vm`: SSH, and 6550–6560 for kind API servers<br>• PVC `docker-vm-storage`<br>• Provisioning verdict on the serial console | • containerDisk from Harbor<br>• cloud-init from the secret store |
| talos-vm | Single-node Talos cluster with agent cluster-admin | • Service `talos-vm`: Kubernetes API 6443, Talos API 50000<br>• PVC `talos-vm-storage` | • containerDisk from Harbor<br>• machine config from the secret store |
| talos-vm-lifecycle | Operates the Talos guest from outside | • `bootstrap-talos-vm` every 2h<br>• `reset-talos-vm`, suspended<br>• `provision-agent-admin` every 15m | • talosconfig in `sandbox-talos` and `sandbox-lifecycle`<br>• PushSecret `sandbox-talos-agent-admin` |
| vm-rebuild | Weekly destroy-and-rebuild of both VMs | • `rebuild-docker-vm` Sunday 00:00 UTC<br>• `rebuild-talos-vm` Sunday 01:00 UTC | • ServiceAccount `vm-rebuilder` from the clusters repo<br>• The `apps-sandbox` reconcile that recreates what it deleted |

## Prerequisites

### 1. Required Flux post-build variables

| name | purpose | used by |
| --- | --- | --- |
| `secret_store` | ClusterSecretStore for every ExternalSecret and the PushSecret | all components |
| `sandbox_storage_class` | StorageClass of both VM data disks | `docker-vm/pvc.yaml`, `talos-vm/pvc.yaml` |
| `sandbox_registry_host` | Harbor host, without the zone, serving the containerDisks | both `virtual-machine.yaml` |
| `dns_zone` | Zone appended to `sandbox_registry_host` | both `virtual-machine.yaml` |
| `sandbox_dns_zone_key` | Secret-store key holding the zone for docker-vm's cloud-init | `docker-vm/secrets.yaml` |

Optional, with the production sizing as defaults:

| name | purpose | used by |
| --- | --- | --- |
| `sandbox_docker_vm_cores`, `sandbox_docker_vm_memory` | docker-vm vCPUs (default `4`) and memory (default `16Gi`) | `docker-vm/virtual-machine.yaml` |
| `sandbox_talos_vm_cores`, `sandbox_talos_vm_memory` | talos-vm vCPUs (default `4`) and memory (default `8Gi`) | `talos-vm/virtual-machine.yaml` |
| `sandbox_docker_vm_storage_size`, `sandbox_talos_vm_storage_size` | data disk sizes (defaults `200Gi`, `128Gi`) | both `pvc.yaml` |
| `sandbox_vm_volume_mode` | PVC volume mode (default `Block`) | both `pvc.yaml` |

### 2. Required secrets and configmaps

| name | purpose | keys |
| --- | --- | --- |
| secret store `${secret_store}` | VM boot material and Talos client credentials | `sandbox_docker_vm_ssh_public_key`, `sandbox_docker_vm_ssh_host_private_key`, `sandbox_docker_vm_ssh_host_public_key`, `${sandbox_dns_zone_key}`, `sandbox_talos_vm_machine_config`, `sandbox_talos_vm_talosconfig`; written: `sandbox_talos_vm_agent_admin_kubeconfig` |

### 3. Storage requirements

| PVC name | purpose | access mode |
| --- | --- | --- |
| `docker-vm-storage` | dockerd state and the guest's persistent mounts | ReadWriteOnce |
| `talos-vm-storage` | Talos EPHEMERAL partition | ReadWriteOnce |

The StorageClass must provision local Block volumes and reclaim on delete, and its name must end in `-ephemeral`. The rebuild scripts refuse to delete a PVC on any other class, because a retained Longhorn volume would leak every week.

### 4. RBAC requirements

| resource | access | purpose |
| --- | --- | --- |
| ServiceAccount `vm-rebuilder` in `sandbox-lifecycle` | Roles in `sandbox-docker`, `sandbox-talos` and `sandbox-lifecycle`, from the clusters repo (`clusters/homelab/services/sandbox-lifecycle/`) | delete the VMs and PVCs, read the guest consoles, trigger `bootstrap-talos-vm` and `provision-agent-admin` |

The Roles grant by the names this module defines (`docker-vm`, `docker-vm-storage`, `talos-vm`, `talos-vm-storage`, `bootstrap-talos-vm`, `provision-agent-admin`). Renaming any of them needs the matching change in the clusters repo, or the weekly rebuild fails with a 403.

## Notes

Operating procedures are per component: [docker-vm](./docker-vm/OPERATIONS.md) (containerDisk changes, SSH host key, Harbor pulls), [talos-vm](./talos-vm/OPERATIONS.md) (standing up, changing, resetting and recovering the Talos cluster and its agent credential, for both `talos-vm/` and `talos-vm-lifecycle/`) and [vm-rebuild](./vm-rebuild/OPERATIONS.md) (manual rebuilds, health queries, pausing, StorageClass moves).

- **The consuming Kustomization's timing is part of the rebuild design.** The rebuild jobs hold no Flux permissions. Only the next `apps-sandbox` reconcile recreates what they deleted.
  - `interval` plus `timeout` must stay well under the rebuild's 60-minute deadline. Past roughly 45m there is no headroom.
  - `interval` must stay far above the 10–15s destroy window. A reconcile inside it recreates the VM before the PVC is gone, and that week's cycle fails.
  - `interval` must be strictly greater than `timeout`.
  - A rebuild holds `apps-sandbox` at `Ready=False` for several minutes. It clears by itself.
- **The consuming Kustomization must not health-check the PushSecret.** Secret `sandbox-talos-agent-admin` ships empty and is filled by the next `provision-agent-admin` run, so with `wait: true` the PushSecret needs a `healthCheckExprs` entry that treats it as current.
- **The clusters repo owns the isolation.** The namespaces `sandbox-docker`, `sandbox-talos` and `sandbox-lifecycle`, their NetworkPolicies and the `vm-rebuilder` identity live in `clusters/homelab/services/sandbox-{docker,talos,lifecycle}/`, and this module does not declare them. The consuming Kustomization must `dependsOn` those Kustomizations, so the policies exist before a VM starts. `vm-rebuilder` reaches across namespaces, and its unscoped `create` on Jobs amounts to running any pod in `sandbox-talos`, where the talosconfig lives, so it is a host-cluster security decision rather than module plumbing. The rebuild and credential jobs run in `sandbox-lifecycle` because the other two namespaces block the host API.
- **Credential relay contract.** `rebuild-talos-vm` relies on `provision-agent-admin` staying a named CronJob in `sandbox-lifecycle`, using its exit code as the verdict, failing closed with the previous credential intact, and keeping its Job history as the freshness signal.
- **Agent credential.** Agents get a bound token for `kube-system/agent-admin` in the guest, never the talosconfig. Consumers read `sandbox_talos_vm_agent_admin_kubeconfig` with a 600s refresh. The provisioner only checks its own Secret, so a broken PushSecret shows up as the PushSecret not syncing, or as 401s downstream.
- **The Talos CA never touches GitOps.** The machine config and talosconfig are generated once, off-cluster, and live only in the secret store. Reset and rebuild keep the CA and certSANs, so issued kubeconfigs keep working and only etcd content is lost.
- **What the rebuild does not prove.** The boot Secrets are never deleted, so a secret-store outage cannot break a rebuild, and the cycle never tests that path either.
- **Cluster-specific literals inside docker-vm's cloud-init.** The Docker Hub mirror host (`dockerio-harbor.nas`) and the CoreDNS address (`10.43.0.10`) are literal. The template must skip Flux substitution and reads values only from the secret store.
- **containerDisks are re-pinned by hand.** image-builder in `homelab-ops-kubernetes-experiments` builds and pushes them under a fixed tag, which Renovate cannot follow. A new digest takes effect when the VM is recreated.
- **docker-vm's root resets on every boot.** Anything installed by hand, and `/home/docker`, is gone after a restart. `/tmp` is an uncapped tmpfs that costs guest memory. Large ad hoc work belongs in `/opt/build-scratch` on the data disk.
- **Shared secret-store project.** The docker-vm host key and the sandbox's cluster-admin credential are readable by every namespace allowed to use the store. That is accepted while the sandbox stays disposable and isolated from production and the LAN.
