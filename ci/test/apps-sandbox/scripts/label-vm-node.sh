#!/usr/bin/env bash
# Both VMs select nodes carrying the label virtualization-core places KubeVirt on.
set -euo pipefail
kubectl label node --all homelab-ops.internal/virtualization=enabled --overwrite
