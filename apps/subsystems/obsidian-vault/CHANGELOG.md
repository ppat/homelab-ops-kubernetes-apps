# Changelog

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.6...apps-obsidian-vault-v0.2.0) (2027-01-02)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### ✨ Features

* **apps-obsidian-vault:** update docker.io/library/nats (2.14.6 -&gt; 2.15.4) ([#4824](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4824)) ([262bda3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/262bda3aa47451b05cbbcab5647793fc7764cf05))


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** update docker.io/natsio/nats-box (0.20.1 -&gt; 0.20.2) ([#4464](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4464)) ([6613748](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/661374860eb33a7207730bf9d88c5cb823b1a539))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.5...apps-obsidian-vault-v0.1.6) (2026-10-27)


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** update docker.io/natsio/nats-box (0.20.0 -&gt; 0.20.1) ([#4323](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4323)) ([d8dcb81](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d8dcb818c00a83ea2e0ecb286a6001d0556157ef))
* **apps-obsidian-vault:** update docker.io/natsio/prometheus-nats-exporter (0.20.2 -&gt; 0.20.3) ([#4324](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4324)) ([6273b36](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6273b36ca608628e7871a79f73ef1d70e1bfd561))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.4...apps-obsidian-vault-v0.1.5) (2026-10-20)


### ✨ Features

* **apps-obsidian-vault:** update docker.io/natsio/nats-box (0.19.7 -&gt; 0.20.0) ([#4167](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4167)) ([deeb2a9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/deeb2a9e293b8904e26a0d5b0250511c3cbb5028))


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** fix obsidian vault img references ([#4224](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4224)) ([fb3cae6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb3cae6c7bf6ee852a1123ff7d2772f3c57a9879))
* **apps-obsidian-vault:** update digest docker.io/ppatlabs/obsidian (2cd85dd -&gt; dfa031c) ([#4156](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4156)) ([fb26d98](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb26d98b6f8c1d0fe9ba9dcad60e497fec8f5f4e))
* **apps-obsidian-vault:** update digest ghcr.io/ppat/obsidian (d06ae20 -&gt; a795f2d) ([#4268](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4268)) ([99c5d80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99c5d803a4602c8e5d730cb937585d9e0a6f6c2f))
* **apps-obsidian-vault:** update digest ghcr.io/ppat/obsidian (dfa031c -&gt; d06ae20) ([#4261](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4261)) ([edf9b27](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/edf9b27a63282e7d3dfe241dd32d82634b9776a6))
* fix ability for renovate to update ([#4250](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4250)) ([4300fe1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4300fe1e8f93318b1170c09436c468a27cffd07c))
* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.3...apps-obsidian-vault-v0.1.4) (2026-09-29)


### ✨ Features

* **apps-obsidian-vault:** update docker.io/ppatlabs/obsidian-tools (0.7.0 -&gt; 0.8.0) ([#4079](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4079)) ([fac40e9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fac40e920188033fd9a6a31f11d0c9a42a7a15c6))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.2...apps-obsidian-vault-v0.1.3) (2026-09-22)


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** run obsidian-tools 0.7.0 and name batch-processor's vault tools as the gateway lists them ([#3978](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3978)) ([a26fe07](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a26fe07e5d26adbfe5c52b5e8f6aaf574575f744))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.1...apps-obsidian-vault-v0.1.2) (2026-09-15)


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** update digest docker.io/ppatlabs/obsidian (62fb382 -&gt; 2cd85dd) ([#3990](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3990)) ([ab219f5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ab219f5ee9fb3ada13ca35b801b08211cdf0c718))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.1.0...apps-obsidian-vault-v0.1.1) (2026-09-07)


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** dial the ingestor's own MCP route, not the gateway's multiplexed root ([#3976](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3976)) ([009788f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/009788fad8c5ead1b8c1b607e7a1b579634fb9a6))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-obsidian-vault-v0.0.1...apps-obsidian-vault-v0.1.0) (2026-09-07)


### ⚠ BREAKING CHANGES

* **apps-obsidian-vault:** the watchdog's args become watch-agent-instance and both workloads require the new BATCH_AGENT_INSTANCE_* environment. This module and the obsidian-tools release that introduces that subcommand are not independently deployable in either direction, so the image pin must be bumped to that release before this lands.

### ✨ Features

* **apps-obsidian-vault:** give batch mode scaling authority over the agent MCP server alone ([#3972](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3972)) ([9645c21](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9645c21de16d145df4f75b70ae41274a29491489))


### 🚀 Enhancements + Bug Fixes

* **apps-obsidian-vault:** reference the Bitwarden name Terraform generates for batch-processor's gateway key ([#3971](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3971)) ([04a6747](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/04a674745fe5dea4b67a9fe5516f35349f0e00e5))

## 0.0.1 (2026-09-06)


### ✨ Features

* extract the knowledge vault and its work queue into their own apps-obsidian-vault module ([#3967](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3967)) ([f3cb3a7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f3cb3a790facf9eef5d7739cedd82947199602db))
