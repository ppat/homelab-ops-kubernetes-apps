#!/usr/bin/env bash
# Asserts each generated ConfigMap reached the cluster byte-identical to its source file.
#
# Usage: assert-scripts-unsubstituted.sh <namespace> <configmap-prefix> <path-under-module>...
#   (arguments repeat in groups of three; paths are relative to apps/subsystems/sandbox)
set -euo pipefail

root=../../../apps/subsystems/sandbox
fail=0

while [[ $# -ge 3 ]]; do
  ns=$1 prefix=$2 path=$3
  shift 3
  name=$(kubectl get configmap -n "${ns}" -o json \
    | jq -r --arg p "${prefix}-" '[.items[].metadata.name | select(startswith($p))]
        | if length == 1 then .[0] else error("expected one configmap \($p)*, found \(length)") end')
  if kubectl get configmap -n "${ns}" "${name}" -o json \
    | jq -j --arg k "$(basename "${path}")" '.data[$k]' \
    | cmp -s - "${root}/${path}"; then
    echo "match    ${ns}/${name}"
  else
    echo "MISMATCH ${ns}/${name} differs from ${path}"
    fail=1
  fi
done

exit "${fail}"
