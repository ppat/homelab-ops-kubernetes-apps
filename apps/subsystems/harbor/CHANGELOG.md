# Changelog

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.1.0...apps-harbor-v0.1.1) (2026-12-30)


### ✨ Features

* **apps-harbor:** update harbor (1.19.4 -&gt; 1.20.0) ([#4733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4733)) ([bafec7f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bafec7f1d629eac910ebd8ec87fa572ddf9c76b7))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.21...apps-harbor-v0.1.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.20...apps-harbor-v0.0.21) (2026-10-27)


### ✨ Features

* update ghcr.io/dragonflydb/dragonfly (v1.39.0 -&gt; v1.40.2) ([#4391](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4391)) ([e2cb81e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2cb81e38b81398b6acaf6419e9c906be27a232b))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.19...apps-harbor-v0.0.20) (2026-10-20)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.19.2 -&gt; 1.19.4) ([#4283](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4283)) ([f0b4bda](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0b4bda9e583df454ba933b98afc42e746bf3e52))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.18...apps-harbor-v0.0.19) (2026-08-07)


### ✨ Features

* **apps-harbor:** add docker.io pull-through mirror Ingress ([#3555](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3555)) ([0a9a724](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0a9a724f2f0a1041691eea8d8277d8fbb6060c1b))


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.19.1 -&gt; 1.19.2) ([#3526](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3526)) ([5fdeb9e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5fdeb9eb1bb576267e5d7eab24eb344ac47db8da))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.17...apps-harbor-v0.0.18) (2026-07-17)


### ✨ Features

* update ghcr.io/dragonflydb/dragonfly (v1.38.1 -&gt; v1.39.0) ([#3296](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3296)) ([a38a461](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a38a4610ff81489a678817ae3d6c7333d0ba3ee4))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.16...apps-harbor-v0.0.17) (2026-06-04)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.19.0 -&gt; 1.19.1) ([#3081](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3081)) ([02cb4f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/02cb4f9c2c515c069e00d51d1382e500bc741b61))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.15...apps-harbor-v0.0.16) (2026-05-18)


### ✨ Features

* **apps-harbor:** update harbor (1.18.3 -&gt; 1.19.0) ([#3011](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3011)) ([e66782c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e66782c92a0336da11e7ca551b13b90957a76ee2))
* update ghcr.io/dragonflydb/dragonfly (v1.37.0 -&gt; v1.38.1) ([#2980](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2980)) ([933a9e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/933a9e76b96a950ed3763329afcb85e9057f031f))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.14...apps-harbor-v0.0.15) (2026-04-18)


### ✨ Features

* update ghcr.io/dragonflydb/dragonfly (v1.35.1 -&gt; v1.37.0) ([#2823](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2823)) ([a76df5a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a76df5aefe45631ba79e923bddcc4eb840ff0ce7))


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.18.2 -&gt; 1.18.3) ([#2860](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2860)) ([76ba108](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76ba108c0628833720e6345d2a83e8a3ef002783))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.13...apps-harbor-v0.0.14) (2026-01-28)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.18.1 -&gt; 1.18.2) ([#2664](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2664)) ([1c78a76](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c78a76ed99694fe497bf2fac9e5ec71148dd3e9))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.12...apps-harbor-v0.0.13) (2025-12-15)


### ✨ Features

* update ghcr.io/dragonflydb/dragonfly (v1.34.2 -&gt; v1.35.0) ([#2430](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2430)) ([5026685](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5026685b43479ea258417cb781a3c09f99c69924))


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** re-enable trivy in chainsaw test ([#2545](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2545)) ([cf49eba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cf49eba89b34aee4c5f48e0e1333dcb2418d0a4d))
* **apps-harbor:** trivy db downloads should not be rate limited by github ([#2544](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2544)) ([3ef2844](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3ef284443f5b65152181674cab0b86957a4d8270))
* **apps-harbor:** update harbor (1.18.0 -&gt; 1.18.1) ([#2503](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2503)) ([c73ae46](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c73ae4614a273f229fcb60844c675e0e639ea0f5))
* **infra-security-extra:** update ghcr.io/dragonflydb/dragonfly (v1.35.0 -&gt; v1.35.1) ([#2452](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2452)) ([8075545](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80755450098758a944d09b462faa9b7a770688d0))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.11...apps-harbor-v0.0.12) (2025-10-22)


### ✨ Features

* **apps-harbor:** switch to cloudnativepg postgres for harbor's database from internal ([#2306](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2306)) ([a7aaeeb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a7aaeeb9af1005cc0da4b06168b5f36ae73234d7))
* **apps-harbor:** switch to dragonfly for harbor's redis from internal ([#2309](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2309)) ([51e27bd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51e27bdbfac44efa4ed1e58f16b10c90c696bf25))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.10...apps-harbor-v0.0.11) (2025-09-25)


### ✨ Features

* **apps-harbor:** update harbor (1.17.2 -&gt; 1.18.0) ([#2134](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2134)) ([ff1b1f2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ff1b1f23b708e7abea8a0d9bd56fbc23261269bb))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.9...apps-harbor-v0.0.10) (2025-08-07)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.17.1 -&gt; 1.17.2) ([#1896](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1896)) ([937ece9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/937ece982e979a6beee24a9abd491eef34402ce4))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.8...apps-harbor-v0.0.9) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.7...apps-harbor-v0.0.8) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.6...apps-harbor-v0.0.7) (2025-06-29)


### 🛠 Improvements

* address markdown linting errors ([#1567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1567)) ([38ffe5c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/38ffe5c23a66c2181b75a57b8eac409adf80d521))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.5...apps-harbor-v0.0.6) (2025-06-20)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** migrate externally maintained external-secret(s) into apps-harbor module ([#1459](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1459)) ([babcc1f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/babcc1fd4de2b713888b42eeda32ca9438c3b904))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.4...apps-harbor-v0.0.5) (2025-05-31)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.17.0 -&gt; 1.17.1) ([#1345](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1345)) ([6eb2cc5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6eb2cc54dcac2c107294c5f72fca8213a5cf2a85))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.3...apps-harbor-v0.0.4) (2025-04-22)


### ✨ Features

* **apps-harbor:** update harbor (1.16.2 -&gt; 1.17.0) ([#1125](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1125)) ([40d65f2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/40d65f252d046a10e30b1436ad5cb1fce87ed863))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.2...apps-harbor-v0.0.3) (2025-04-11)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** increase harbor helm release timeout ([#1082](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1082)) ([4762332](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/47623326640aeec306202749844bf3dd466a011d))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-harbor-v0.0.1...apps-harbor-v0.0.2) (2025-01-21)


### 🚀 Enhancements + Bug Fixes

* **apps-harbor:** update harbor (1.16.1 -&gt; 1.16.2) ([#635](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/635)) ([d9a85f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d9a85f805c6a143d0a18aa2f99bcff207f13e6b4))

## 0.0.1 (2025-01-10)


### ✨ Features

* **apps-harbor:** add harbor subsystem ([#546](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/546)) ([bffd4e6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bffd4e64a5af935c0a8355b5b5a21b188378847b))
