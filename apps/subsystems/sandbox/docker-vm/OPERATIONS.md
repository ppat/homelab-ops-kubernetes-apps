# docker-vm operations

Reaching the VM is covered by the clusters repo's "Runbook: reach the sandbox VMs". Building the
containerDisk is covered by image-builder's README in `homelab-ops-kubernetes-experiments`.
Rebuilding the VM is in [../vm-rebuild/OPERATIONS.md](../vm-rebuild/OPERATIONS.md).

## Move docker-vm onto a new containerDisk, or back to the stock image

`containerDisk.image` takes effect only when the VM is recreated.

1. For a new build, re-pin `image:` in the module. To fall back to the stock upstream image,
   patch `spec.template.spec.volumes[name=bootdisk].containerDisk.image` in the
   `apps-sandbox` Kustomization to `quay.io/containerdisks/ubuntu:26.04`, pinned by digest.
2. Recreate the VM with `kubectl -n sandbox-docker delete virtualmachine docker-vm`. Flux
   recreates it.

The `docker-vm-storage` PVC is not touched, so Docker images and the Docker install survive.

## Create or rotate docker-vm's SSH host key

1. Generate the key with `ssh-keygen -t ed25519 -N '' -f docker-vm-host`.
2. Store both halves in the secret store:
   - `sandbox_docker_vm_ssh_host_private_key` gets the full private key file, including the
     BEGIN and END lines.
   - `sandbox_docker_vm_ssh_host_public_key` gets the single `.pub` line.
3. Wait for ExternalSecret `docker-vm-cloud-init` (namespace `sandbox-docker`) to sync.
   - A missing key shows as `SecretSyncError` in `kubectl describe`.
   - An empty value syncs without error, and sshd then fails to start.
4. Restart the VM. The key is read only at boot.
5. Confirm the fingerprint by running `ssh-keygen -lf /etc/ssh/ssh_host_ed25519_key.pub` in
   the guest.
6. Replace the old entry in clients' `known_hosts`.

## Pull through Harbor explicitly from docker-vm, and verify it

Docker Hub pulls already go through Harbor. For any other registry, prefix the reference by
hand:

```bash
docker pull <sandbox_registry_host>.<dns_zone>/ghcr.io/<owner>/<image>:<tag>
```

A successful pull does not prove Harbor cached and scanned the image. Check Harbor directly.
Anonymous GET works on the proxy-cache projects.

```bash
curl -sS 'https://<sandbox_registry_host>.<dns_zone>/api/v2.0/projects/docker.io/repositories/library%2F<image>/artifacts?page_size=50&with_scan_overview=true'
```

Look for a recent `push_time` and `scan_overview.scan_status` of `Success`.

## Log in to docker-vm

Reach it as in the clusters repo's "Runbook: reach the sandbox VMs". The user is `docker`.

- Login is by key only. The authorized key comes from secret-store key
  `sandbox_docker_vm_ssh_public_key`, and the private half stays with the operator.
- sudo needs no password.
- Anything installed by hand is gone at the next VM restart.
