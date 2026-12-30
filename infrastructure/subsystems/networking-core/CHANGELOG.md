# Changelog

## [0.16.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.15.2...infra-networking-core-v0.16.0) (2026-12-30)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (42.4.3 -> 43.0.0) ([#4773](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4773))

### ✨ Features

* **infra-networking-core:** update traefik (42.4.3 -&gt; 43.0.0) ([#4773](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4773)) ([6a782ad](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6a782ad7f9ce5891e3fe788de78021bc085c6e54))
* **infra-networking-core:** update traefik (43.0.0 -&gt; 43.3.1) ([#4796](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4796)) ([1fd3acb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1fd3acb4b7151195063db5e06fcf68295fe6e8fc))
* **infra-networking-core:** update traefik (43.3.1 -&gt; 43.4.0) ([#4825](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4825)) ([dcf0e69](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dcf0e694a2fb5f20fe18d09daadcd357fcb225d1))

## [0.15.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.15.1...infra-networking-core-v0.15.2) (2026-12-04)


### ✨ Features

* **infra-networking-core:** update external-dns (1.23.0 -&gt; 1.24.0) ([#4690](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4690)) ([e6671b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e6671b6bab492400764237570559cae58eb9776e))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (42.4.1 -&gt; 42.4.2) ([#4672](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4672)) ([dfa0c0f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dfa0c0f38dbb0cd9bbb09dc95e14d537f4bee6c1))
* **infra-networking-core:** update traefik (42.4.2 -&gt; 42.4.3) ([#4683](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4683)) ([22cc8e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/22cc8e7311aed9d0eca8260480d97959e571433c))

## [0.15.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.15.0...infra-networking-core-v0.15.1) (2026-11-22)


### ✨ Features

* **infra-networking-core:** update traefik (42.3.2 -&gt; 42.4.0) ([#4651](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4651)) ([fc9a39f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fc9a39fad3ae2d3a8f09530a17175d7a7be7b663))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (42.4.0 -&gt; 42.4.1) ([#4653](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4653)) ([956e10a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/956e10a285235caf3d704810c65478ae18c7e76e))

## [0.15.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.14.1...infra-networking-core-v0.15.0) (2026-11-11)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** remove `../../../components/external-dns-provider/unifi` from the infra-networking-core Kustomization's spec.components in the same change that moves its ref.tag to this version. The path no longer exists, and the module now creates the ExternalSecret the component used to. After deploying, the orphaned ConfigMap external-dns/external-dns-provider-config can be deleted by hand.

### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** fold the unifi external-dns provider into the module ([#4569](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4569)) ([6c44896](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6c44896baa1aac6e01520ab443b11081dbd6e529))

## [0.14.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.14.0...infra-networking-core-v0.14.1) (2026-11-11)


### ✨ Features

* **infra-networking-core:** update traefik (42.2.0 -&gt; 42.3.0) ([#4524](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4524)) ([8f57529](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8f57529b59f55165df404d054a46209a0f939c9f))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (42.3.0 -&gt; 42.3.1) ([#4525](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4525)) ([e7c280e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e7c280e00b7c3c95d90a921c62ffbcc5945c2d2c))
* **infra-networking-core:** update traefik (42.3.1 -&gt; 42.3.2) ([#4529](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4529)) ([58ba2c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/58ba2c0417cff8bdb516e50c1886ad3e813af136))

## [0.14.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.13.0...infra-networking-core-v0.14.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### ✨ Features

* **infra-networking-core:** update external-dns (1.21.1 -&gt; 1.23.0) ([#4208](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4208)) ([f17eb4f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f17eb4f44badef168d2f16180e4e0a7ac8d19860))
* **infra-networking-core:** update traefik (42.1.3 -&gt; 42.2.0) ([#4479](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4479)) ([822832a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/822832acad1a85d883eea99846eedc3cf1a2bdd4))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update metallb (0.16.1 -&gt; 0.16.2) ([#4475](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4475)) ([e3abc12](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e3abc124beed7fdb6e65110c4f2f76b0c6f36b40))
* **infra-observability-core:** update digest docker.io/library/busybox (fd7dc98 -&gt; a46257e) ([#4404](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4404)) ([62cf775](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/62cf7751c144d9bce3acc90c2bf457feffbfa7d3))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))
* test external-dns through the unifi provider against a fake UniFi API, retire the pihole provider ([#4484](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4484)) ([d51d136](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d51d1366b6704764d7c357d281a17ba362b8d2ed))

## [0.13.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.6...infra-networking-core-v0.13.0) (2026-10-26)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (41.7.1 -> 42.1.3) ([#4383](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4383))

### ✨ Features

* **infra-networking-core:** update traefik (41.7.1 -&gt; 42.1.3) ([#4383](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4383)) ([e653694](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e6536946611053ae09ee72d26a440dfeea9e0a7a))

## [0.12.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.5...infra-networking-core-v0.12.6) (2026-10-22)


### ✨ Features

* **infra-networking-core:** update traefik (41.6.1 -&gt; 41.7.1) ([#4252](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4252)) ([eac34aa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eac34aa9ceeb322acc28b641a4b750a470a255c4))


### 🚀 Enhancements + Bug Fixes

* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))
* **infra-networking-core:** update traefik (41.6.0 -&gt; 41.6.1) ([#4183](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4183)) ([9219c9e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9219c9e7545fbd9cbd3ebead51892c8251bb7fe4))

## [0.12.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.4...infra-networking-core-v0.12.5) (2026-09-27)


### ✨ Features

* **infra-networking-core:** update traefik (41.3.0 -&gt; 41.4.0) ([#3933](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3933)) ([bf40a04](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bf40a044ec1c98c4636c01a4e4e7d66d1e3b4b5a))
* **infra-networking-core:** update traefik (41.4.0 -&gt; 41.5.0) ([#4029](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4029)) ([28d6da5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/28d6da57c684bd3af002bd3b4f6682f589bd58b0))
* **infra-networking-core:** update traefik (41.5.0 -&gt; 41.6.0) ([#4081](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4081)) ([e862e33](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e862e33e77a1c0a89e88881f773e3dc43b042e31))


### 🚀 Enhancements + Bug Fixes

* **infra-observability-core:** update digest busybox (dc2d74b -&gt; fd7dc98) ([#4077](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4077)) ([7d74b1f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d74b1f82115e4203b1a136170c66a94a18b5d61))

## [0.12.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.3...infra-networking-core-v0.12.4) (2026-08-31)


### ✨ Features

* **infra-networking-core:** update traefik (41.2.0 -&gt; 41.3.0) ([#3872](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3872)) ([fbaf427](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fbaf42744d9983103f2877260630a39e326bfdd8))

## [0.12.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.2...infra-networking-core-v0.12.3) (2026-08-17)


### ✨ Features

* **infra-networking-core:** update traefik (41.1.1 -&gt; 41.2.0) ([#3671](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3671)) ([b82eda1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b82eda133356e5ea2f33d9440c2a70ed8f9d3ff5))


### 🚀 Enhancements + Bug Fixes

* shorten spec.interval on the six HelmReleases that declare dependsOn ([#3686](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3686)) ([76b1812](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76b1812955b9828911cb5c18f624e093ec4768cb))

## [0.12.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.1...infra-networking-core-v0.12.2) (2026-08-07)


### ✨ Features

* **infra-networking-core:** update traefik (41.0.2 -&gt; 41.1.0) ([#3547](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3547)) ([64d95cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/64d95cdaf5be1dff0e8f9f8c4be31f9aea9d75f9))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (41.1.0 -&gt; 41.1.1) ([#3551](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3551)) ([ac3ed6f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ac3ed6f39be03a221266cde721bbf010a7ce49d6))
* **infra-networking-extra:** update digest busybox (fd8d9aa -&gt; dc2d74b) ([#3493](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3493)) ([0e57649](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e5764936ee8791f64691cbb188e748982336d7e))

## [0.12.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.12.0...infra-networking-core-v0.12.1) (2026-07-29)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest traefik/whoami (2006897 -&gt; c4717a8) ([#3450](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3450)) ([cc5b270](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cc5b270291057814c6827065c1787014957ee936))

## [0.12.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.5...infra-networking-core-v0.12.0) (2026-07-19)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** upgrade traefik chart to 41.0.2 ([#3343](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3343))

### ✨ Features

* **infra-networking-core:** upgrade traefik chart to 41.0.2 ([#3343](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3343)) ([39a6e93](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/39a6e93a636fe327f97fcf82a19603635b0314e9))

## [0.11.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.4...infra-networking-core-v0.11.5) (2026-07-17)


### 🚀 Enhancements + Bug Fixes

* move chart-owned CRs out of Helm extraObjects into Kustomize ([#3276](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3276)) ([046ec3d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/046ec3d7c2dac27bade57445abac831869b0f1da))

## [0.11.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.3...infra-networking-core-v0.11.4) (2026-07-01)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** fix external-dns unifi provider's unifi host reference ([#3213](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3213)) ([4969cf3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4969cf394a291105f30bc7c4652d3ddf8ace15a4))

## [0.11.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.2...infra-networking-core-v0.11.3) (2026-07-01)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** fix external-dns unifi provider versioning ([#3211](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3211)) ([fbf83a2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fbf83a2fc82e30e447072271e79b359fac739831))

## [0.11.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.1...infra-networking-core-v0.11.2) (2026-07-01)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** fix external-dns unifi provider ([#3194](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3194)) ([e66d0fe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e66d0fe7f4a5ff537b0eebf7b281315bc16df963))

## [0.11.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.11.0...infra-networking-core-v0.11.1) (2026-06-20)


### ✨ Features

* **infra-networking-core:** update traefik (40.2.0 -&gt; 40.3.0) ([#3141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3141)) ([fbb71d1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fbb71d1a4beac33c071353fb6425db0ff337aca5))

## [0.11.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.10.4...infra-networking-core-v0.11.0) (2026-06-04)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (39.0.9 -> 40.2.0) ([#3025](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3025))

### ✨ Features

* **infra-networking-core:** update metallb (0.15.3 -&gt; 0.16.1) ([#3080](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3080)) ([b0d30e5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b0d30e55c2dfc8cc9e036dcd9b5abc5b23500233))
* **infra-networking-core:** update traefik (39.0.9 -&gt; 40.2.0) ([#3025](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3025)) ([750311c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/750311c90a390e78b6fc0828797629b96926d296))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (1487d0a -&gt; 32015ee) ([#3054](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3054)) ([e93ed7a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e93ed7af97552d31623fca47d91b734ec9cd3098))
* **infra-networking-extra:** update digest busybox (32015ee -&gt; fd8d9aa) ([#3063](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3063)) ([5d7dc4c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d7dc4cabe64d1d5bfa0dfdd5cec491b23dde0d0))

## [0.10.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.10.3...infra-networking-core-v0.10.4) (2026-05-07)


### ✨ Features

* **infra-networking-core:** update external-dns (1.20.0 -&gt; 1.21.1) ([#2974](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2974)) ([39efd24](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/39efd24f4ac9d0a45d76aef79e399dc3f4ea364a))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (39.0.8 -&gt; 39.0.9) ([#2964](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2964)) ([ae5ae4b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ae5ae4b3a5174013b6a95dc7d1e3ced343b7763d))

## [0.10.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.10.2...infra-networking-core-v0.10.3) (2026-04-18)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (39.0.5 -&gt; 39.0.6) ([#2864](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2864)) ([5a8b46a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a8b46a72f1d49d3ad0f2021453d5597bfd236fd))
* **infra-networking-core:** update traefik (39.0.6 -&gt; 39.0.7) ([#2889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2889)) ([818ae36](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/818ae36742b5d4d75bf11ef963f260c0e3f15d56))
* **infra-networking-core:** update traefik (39.0.7 -&gt; 39.0.8) ([#2924](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2924)) ([5aeaa17](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5aeaa171ceaf1520c6b01117693c7c49a05003b1))
* **infra-networking-extra:** update digest busybox (b3255e7 -&gt; 1487d0a) ([#2870](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2870)) ([b29d1fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b29d1fc16ba71c2de8465b4c22c1ca7f94bbc793))

## [0.10.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.10.1...infra-networking-core-v0.10.2) (2026-03-10)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (e226d63 -&gt; b3255e7) ([#2718](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2718)) ([5a00e80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a00e80710e4b714ae01f063717c7ce6b601a412))

## [0.10.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.10.0...infra-networking-core-v0.10.1) (2026-03-10)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (39.0.0 -&gt; 39.0.1) ([#2754](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2754)) ([727e8ba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/727e8bab2a006ac39cb08933deb89091a4c76863))
* **infra-networking-core:** update traefik (39.0.1 -&gt; 39.0.2) ([#2769](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2769)) ([be9d5d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/be9d5d0525cac5ce62300fdaf20f6fb1a4e3101d))
* **infra-networking-core:** update traefik (39.0.2 -&gt; 39.0.4) ([#2795](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2795)) ([dbd61c2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dbd61c2134ef45a4818a71fd26283a55690185c6))
* **infra-networking-core:** update traefik (39.0.4 -&gt; 39.0.5) ([#2804](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2804)) ([f221a78](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f221a7868ea72b4e136d42865ea098324badd067))

## [0.10.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.9.1...infra-networking-core-v0.10.0) (2026-01-29)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (38.0.2 -> 39.0.0) ([#2685](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2685))

### ✨ Features

* **infra-networking-core:** update traefik (38.0.2 -&gt; 39.0.0) ([#2685](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2685)) ([8259b8f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8259b8f5d6b2bc94688f4133272683447e8dcfe4))

## [0.9.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.9.0...infra-networking-core-v0.9.1) (2026-01-24)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (38.0.1 -&gt; 38.0.2) ([#2648](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2648)) ([ec259ea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ec259ea85d776e750d32a11d7b994bb27c3850e1))
* **infra-networking-extra:** update digest busybox (2383baa -&gt; e226d63) ([#2658](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2658)) ([008540b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/008540ba187bde34ff627738732d0e1b1d172332))

## [0.9.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.6...infra-networking-core-v0.9.0) (2026-01-20)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (37.4.0 -> 38.0.1) ([#2644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2644))

### ✨ Features

* **infra-networking-core:** update external-dns (1.19.0 -&gt; 1.20.0) ([#2614](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2614)) ([2cb6860](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2cb686023f51bccedef40332516074b6bad950ef))
* **infra-networking-core:** update traefik (37.4.0 -&gt; 38.0.1) ([#2644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2644)) ([3a250e0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a250e0f5ee07c3ff2c7ca5ab3d5ca0db912d644))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (d80cd69 -&gt; 2383baa) ([#2610](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2610)) ([d703f9a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d703f9a2cd605abe4ab40399b155d923badd6bd7))

## [0.8.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.5...infra-networking-core-v0.8.6) (2025-12-13)


### ✨ Features

* **infra-networking-core:** update traefik (37.2.0 -&gt; 37.3.0) ([#2427](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2427)) ([4bcbb5f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4bcbb5f144755111d0aa0108b698f8a672585832))
* **infra-networking-core:** update traefik (37.3.0 -&gt; 37.4.0) ([#2465](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2465)) ([4e68af8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4e68af885d07fbfebfba95b40730ad20c14d97f7))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update metallb (0.15.2 -&gt; 0.15.3) ([#2491](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2491)) ([03f0cec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/03f0cec823e86fdc0422f17802b04ffd0cc24448))
* **infra-networking-extra:** update digest busybox (e3652a0 -&gt; d80cd69) ([#2499](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2499)) ([e1877b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e1877b6ec8ef260af8b5aa9f42993ff5d0d87428))
* **infra-networking-extra:** update digest busybox (fba0711 -&gt; e3652a0) ([#2351](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2351)) ([4feaf2c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4feaf2c5f8a14ef31b8f683fdd3d818dc7d54adf))

## [0.8.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.4...infra-networking-core-v0.8.5) (2025-10-29)


### ✨ Features

* **infra-networking-core:** update traefik (37.1.2 -&gt; 37.2.0) ([#2350](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2350)) ([2f6eb13](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2f6eb13026a725200feb99b2a63fa3b7d11e128b))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (2f590fc -&gt; fba0711) ([#2346](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2346)) ([4b5881a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4b5881a9f199155021515d9089fe4d687c32ba72))
* **infra-networking-extra:** update digest busybox (d82f458 -&gt; 2f590fc) ([#2245](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2245)) ([ba8b01b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba8b01ba59ac44bc8254a0ca3b346efc6f64a78c))

## [0.8.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.3...infra-networking-core-v0.8.4) (2025-10-06)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** traefik log rotator should cleanup any remaining empty directories ([#2190](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2190)) ([a97bd60](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a97bd605c256f6e568332a7cf9a5ab7516d679aa))

## [0.8.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.2...infra-networking-core-v0.8.3) (2025-10-04)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (37.1.1 -&gt; 37.1.2) ([#2186](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2186)) ([f3bbfec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f3bbfeca28a54fea0a875433051ba2ce3940ce15))

## [0.8.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.1...infra-networking-core-v0.8.2) (2025-09-28)


### ✨ Features

* **infra-networking-core:** update external-dns (1.18.0 -&gt; 1.19.0) ([#2082](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2082)) ([2fbb475](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2fbb47514f9a7bd5581321745ca5dcf882c024cc))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (ab33eac -&gt; d82f458) ([#2087](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2087)) ([f283114](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f2831140cf68ef4c739babee7c32f47a371dc582))

## [0.8.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.8.0...infra-networking-core-v0.8.1) (2025-09-12)


### ✨ Features

* **infra-networking-core:** update traefik (37.0.0 -&gt; 37.1.0) ([#2064](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2064)) ([c238d61](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c238d6149f6dfee09c373a1d22303b3b3c297f1c))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (37.1.0 -&gt; 37.1.1) ([#2066](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2066)) ([982fad2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/982fad2c4b6ad3aaabe0a93b06b905e1d9fdffb0))

## [0.8.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.6...infra-networking-core-v0.8.0) (2025-08-29)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (36.3.0 -> 37.0.0) ([#2024](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2024))

### ✨ Features

* **infra-networking-core:** update traefik (36.3.0 -&gt; 37.0.0) ([#2024](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2024)) ([04ad576](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/04ad57673b4032550d132e28f03fb5a789078612))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest traefik/whoami (1699d99 -&gt; 2006897) ([#1913](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1913)) ([081e061](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/081e0610a0738109f7b7875de34b73933a4bf1de))
* **infra-networking-extra:** update digest busybox (f85340b -&gt; f9a104f) ([#1840](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1840)) ([696ccc6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/696ccc63852f1511b4e60155257fbb594eeb49f3))
* **infra-networking-extra:** update digest busybox (f9a104f -&gt; ab33eac) ([#1948](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1948)) ([c30a52d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c30a52d1ba8c33c246b0740a1b2ac63756cca1d7))

## [0.7.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.5...infra-networking-core-v0.7.6) (2025-07-27)


### ✨ Features

* **infra-networking-core:** update external-dns (1.17.0 -&gt; 1.18.0) ([#1801](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1801)) ([e73888b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e73888b46da40ce458a1615d5c69588ca04768fb))

## [0.7.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.4...infra-networking-core-v0.7.5) (2025-07-15)


### 🚀 Enhancements + Bug Fixes

* fix log clean up issues ([#1758](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1758)) ([b6c2bd7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6c2bd7d24cd9da6067b3409ad122e9bc7067abb))

## [0.7.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.3...infra-networking-core-v0.7.4) (2025-07-11)


### ✨ Features

* add pdbs for traefik + coredns ([#1740](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1740)) ([cb4e0c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cb4e0c03212142eb77d4c29e70257bd01808d6c8))

## [0.7.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.2...infra-networking-core-v0.7.3) (2025-07-10)


### 🚀 Enhancements + Bug Fixes

* various fixes to log cleanup/rotate scripts ([#1733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1733)) ([b305425](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b305425b758aae044326f59f4e541c65ba6567dc))

## [0.7.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.1...infra-networking-core-v0.7.2) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** since traefik is a daemonset, we need a RWX volume and pod specific path within that ([#1713](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1713)) ([f1a78f7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f1a78f7c62a6c85160e82677b60f9da71dbb1320))
* **infra-networking-core:** traefik has container security context set on sidecar container but not on main container ([#1711](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1711)) ([72497c6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/72497c663d998050ce6fb6b19d25ca9dd41e4305))

## [0.7.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.7.0...infra-networking-core-v0.7.1) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** add liveness/readiness probes to whoami ([#1705](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1705)) ([65a4c84](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/65a4c84932db14456b6fc68c878fe53b1ffb8ee4))
* **infra-networking-core:** eliminate use of host paths in traefik and configure log rotation ([#1689](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1689)) ([1f43041](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1f430413ce3a405a0b267c9beec06e69c6243238))
* **infra-networking-core:** ensure that traefik can write to its logs pvc ([#1707](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1707)) ([f68ad07](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f68ad07852ecd845f7109869c2ccea834e5dc29b))
* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.7.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.7...infra-networking-core-v0.7.0) (2025-07-08)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (35.4.0 -> 36.0.0) ([#1659](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1659))

### ✨ Features

* **infra-networking-core:** update traefik (35.4.0 -&gt; 36.0.0) ([#1659](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1659)) ([eca8645](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eca86454ae0101d2679b5a49ef39bf0a3bf90a70))
* **infra-networking-core:** update traefik (36.0.0 -&gt; 36.1.0) ([#1667](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1667)) ([0470547](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0470547dfbe4a421cae155dda0da99f62ed0dfb0))
* **infra-networking-core:** update traefik (36.1.0 -&gt; 36.2.0) ([#1668](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1668)) ([f83439e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f83439ed64269a061ea081f0cd590482f7c6a9bb))
* **infra-networking-core:** update traefik (36.2.0 -&gt; 36.3.0) ([#1673](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1673)) ([0dc9bd1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0dc9bd1a4ab8d0e86560e7d3683a4b783078ff5a))

## [0.6.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.6...infra-networking-core-v0.6.7) (2025-07-04)


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))

## [0.6.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.5...infra-networking-core-v0.6.6) (2025-06-25)


### ✨ Features

* **infra-networking-core:** update external-dns (1.16.1 -&gt; 1.17.0) ([#1523](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1523)) ([6c5a223](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6c5a2239f77b6ab386e79ae8522e3fe829a29a16))

## [0.6.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.4...infra-networking-core-v0.6.5) (2025-06-20)


### 🚀 Enhancements + Bug Fixes

* create kustomize component for configuring different external-dns provider(s) ([#1450](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1450)) ([93bcd28](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/93bcd28846d5ccfc8dff32731c150489d42a2219))
* **infra-networking-core:** fix the default-tls-cert to be used by traefik ingress ([#1488](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1488)) ([6b13e32](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6b13e32cf45e0866bae2c537d536554e4f7a51d3))

## [0.6.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.3...infra-networking-core-v0.6.4) (2025-06-15)


### ✨ Features

* **infra-networking-core:** update metallb (0.14.9 -&gt; 0.15.0) ([#1418](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1418)) ([f316179](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f316179d2d58fbab800cc71237a201f20782abcf))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update metallb (0.15.0 -&gt; 0.15.2) ([#1421](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1421)) ([c93a655](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c93a655ca7e6c9d089d5f237596f8a1811100745))

## [0.6.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.2...infra-networking-core-v0.6.3) (2025-05-31)


### ✨ Features

* **infra-networking-core:** update traefik (35.3.0 -&gt; 35.4.0) ([#1354](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1354)) ([0b9ee66](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0b9ee6679c3a11494ce2d86ab53915c747a9972a))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest busybox (f64ff79 -&gt; f85340b) ([#1356](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1356)) ([664a3ce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/664a3ce4a3e38fd85d807b26b53f258f842fcc17))

## [0.6.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.1...infra-networking-core-v0.6.2) (2025-05-26)


### ✨ Features

* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.5.2 -&gt; v0.6.0) ([#1324](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1324)) ([0eeec87](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0eeec8761e0562658c011769c976e312fd914ef1))
* **infra-networking-core:** update traefik (35.2.0 -&gt; 35.3.0) ([#1328](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1328)) ([83f5be2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/83f5be2fb006a78105466f0b1d30cac2f0b22c3b))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest busybox (37f7b37 -&gt; f64ff79) ([#1318](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1318)) ([2c19a62](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c19a62b48cdd182c11af50c6f9de4c4cf3c47e1))

## [0.6.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.6.0...infra-networking-core-v0.6.1) (2025-05-11)


### ✨ Features

* **infra-networking-core:** update traefik (35.0.0 -&gt; 35.1.0) ([#1234](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1234)) ([4b77c0e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4b77c0e28bf2689bc722a29d2658d08afd329cb0))
* **infra-networking-core:** update traefik (35.1.0 -&gt; 35.2.0) ([#1235](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1235)) ([159a121](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/159a121e7ae557fb7f24f0915d96a128aab7aba5))

## [0.6.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.9...infra-networking-core-v0.6.0) (2025-05-09)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (34.5.0 -> 35.0.0) ([#1218](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1218))

### ✨ Features

* **infra-networking-core:** update traefik (34.5.0 -&gt; 35.0.0) ([#1218](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1218)) ([764193e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/764193e1e936e840e10af1d50025adc1fba5ae22))

## [0.5.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.8...infra-networking-core-v0.5.9) (2025-04-24)


### 🛠 Improvements

* misc corrections to docs ([#1136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1136)) ([b8e5ad5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8e5ad5356f5468db09444edaa86e27a44379688))


### ✨ Features

* **infra-networking-core:** update external-dns (1.15.2 -&gt; 1.16.1) ([#1003](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1003)) ([d6b2d48](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6b2d489f482c38f1149dabf5da82af717eb01db))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** move cloudflared, pihole and unbound from pihole -&gt; dns namespace ([#1141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1141)) ([e09e11b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e09e11b6ce8702662a3ee154d0ebaebb7c392f71))

## [0.5.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.7...infra-networking-core-v0.5.8) (2025-04-13)


### ✨ Features

* **infra-networking-core:** update traefik (34.4.1 -&gt; 34.5.0) ([#1061](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1061)) ([ccb9588](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ccb9588acec0c75557cba300404c796dfd4de26b))

## [0.5.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.6...infra-networking-core-v0.5.7) (2025-04-10)


### ✨ Features

* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.4.3 -&gt; v0.5.0) ([#978](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/978)) ([26af932](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/26af93289b26b7901ff3046bb44b8514fc679b35))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest busybox (498a000 -&gt; 37f7b37) ([#970](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/970)) ([f1c46d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f1c46d0fa9466c415fcf798006d4f55d91cf0de9))
* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.5.0 -&gt; v0.5.1) ([#980](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/980)) ([09e6c8a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/09e6c8a6eba22b2cb3e00fc25becf814b64bb433))
* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.5.1 -&gt; v0.5.2) ([#1038](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1038)) ([fa2b61f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fa2b61f1336f254f91aab7b70e6dd0ccdd5eb6a7))

## [0.5.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.5...infra-networking-core-v0.5.6) (2025-03-16)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.4.2 -&gt; v0.4.3) ([#919](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/919)) ([725f26d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/725f26dc94580ba4767f89f4bc3e4224a1921f79))

## [0.5.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.4...infra-networking-core-v0.5.5) (2025-03-07)


### 🛠 Improvements

* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update traefik (34.4.0 -&gt; 34.4.1) ([#904](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/904)) ([8fcefbc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8fcefbc9d85dd52df2146abf680ab2241a206033))

## [0.5.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.3...infra-networking-core-v0.5.4) (2025-03-01)


### ✨ Features

* **infra-networking-core:** update traefik (34.3.0 -&gt; 34.4.0) ([#860](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/860)) ([49cdbea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/49cdbea365b31f5e8e77af9ff7934c1ef0774970))

## [0.5.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.2...infra-networking-core-v0.5.3) (2025-02-23)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest busybox (a5d0ce4 -&gt; 498a000) ([#826](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/826)) ([c717579](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c7175798f75b1ea34e015cffbbe9a9fc5717805a))
* **infra-networking-core:** update external-dns (1.15.1 -&gt; 1.15.2) ([#798](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/798)) ([a5d0fc5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a5d0fc5cab2b8fe9482f8e0c5028af51ab0f80cd))
* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.4.1 -&gt; v0.4.2) ([#828](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/828)) ([1384782](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1384782f41b462c8a6c30b7ee97ea07225ab43e0))

## [0.5.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.1...infra-networking-core-v0.5.2) (2025-02-15)


### ✨ Features

* **infra-networking-core:** update traefik (34.2.0 -&gt; 34.3.0) ([#791](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/791)) ([7d9f576](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d9f576e9714868f21f8a66db7c00fef29b9be9f))

## [0.5.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.5.0...infra-networking-core-v0.5.1) (2025-02-13)


### ✨ Features

* **infra-networking-core:** update traefik (34.0.0 -&gt; 34.2.0) ([#778](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/778)) ([c035d9a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c035d9a51fcf35d5efe528956061775ebaa0d5bc))

## [0.5.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.6...infra-networking-core-v0.5.0) (2025-02-13)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (33.2.1 -> 34.0.0) ([#753](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/753))

### ✨ Features

* **infra-networking-core:** update traefik (33.2.1 -&gt; 34.0.0) ([#753](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/753)) ([dc8ccce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc8ccce467fa0fc900c316d29df3f419b3f1e9d9))

## [0.4.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.5...infra-networking-core-v0.4.6) (2025-02-01)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update external-dns (1.15.0 -&gt; 1.15.1) ([#672](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/672)) ([284604f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/284604f3b52c7140817dd45b54e9f95f2a09e4a2))
* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.4.0 -&gt; v0.4.1) ([#685](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/685)) ([0d95831](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0d95831e06bae1c723b3fe6163939ec73acac6eb))

## [0.4.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.4...infra-networking-core-v0.4.5) (2025-01-23)


### ✨ Features

* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.3.4 -&gt; v0.4.0) ([#628](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/628)) ([a476c3a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a476c3ae484f1cbcd94b4b4d2af4594b41023386))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest traefik/whoami (43a68d1 -&gt; 1699d99) ([#642](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/642)) ([5967385](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5967385e96ce7dbb3158075b258587708426d692))

## [0.4.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.3...infra-networking-core-v0.4.4) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update kashalls/external-dns-unifi-webhook (v0.3.1 -&gt; v0.3.4) ([#627](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/627)) ([59f5de0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/59f5de06fb7d6b3eadfec90f784008b8051c1869))

## [0.4.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.2...infra-networking-core-v0.4.3) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** fix external-dns unifi webhook provider config ([#629](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/629)) ([9e32a97](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9e32a97f392275a28b37fbdfd1fd8d5fc653ab26))

## [0.4.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.1...infra-networking-core-v0.4.2) (2025-01-19)


### ✨ Features

* **infra-networking-core:** supply unifi and pihole as two alternate external-dns provider configurations ([#621](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/621)) ([9e62760](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9e62760b20563e23162784a2541518bd1bf4c696))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** rename post build variable external_dns_provider -&gt; externaldns_provider ([#624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/624)) ([67d5852](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/67d5852cff8d634a5c9370172dc5f9101f4a6a93))
* **infra-networking-core:** update digest busybox (2919d01 -&gt; a5d0ce4) ([#585](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/585)) ([7f058d4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7f058d43f0b0161605b4b3f20bb83ce79acff384))
* remove node affinity preference for control plane nodes ([#614](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/614)) ([1766b6c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1766b6c5019b6faa22e29c77e44b29153318d60b))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.4.0...infra-networking-core-v0.4.1) (2024-12-26)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update metallb (0.14.8 -&gt; 0.14.9) ([#457](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/457)) ([3ae4643](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3ae46436c3e8556257d1d97238e825cc5b5c2ae8))
* **infra-networking-core:** update traefik (33.2.0 -&gt; 33.2.1) ([#429](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/429)) ([355836d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/355836d4abe179a0803cc0db8c2e3a7c2dfcb927))

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.3.0...infra-networking-core-v0.4.0) (2024-12-13)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (32.1.1 -> 33.1.0) ([#332](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/332))

### ✨ Features

* **infra-networking-core:** update traefik (32.1.1 -&gt; 33.1.0) ([#332](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/332)) ([c12546c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c12546cafad35062bc4c93a52c10e3d7f6dd374d))
* **infra-networking-core:** update traefik (33.1.0 -&gt; 33.2.0) ([#424](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/424)) ([24a8612](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/24a8612f103ee16bc39bdeb40cdf9d2193c70ff2))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** update digest busybox (db142d4 -&gt; 2919d01) ([#417](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/417)) ([8ab2e29](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8ab2e293b3bd7c97cabbbd9be486ce4c36d43d3f))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.2.0...infra-networking-core-v0.3.0) (2024-11-23)


### ⚠ BREAKING CHANGES

* **infra-networking-extra:** move pihole + unbound + cloudflared-doh from networking-core to networking-extra ([#335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/335))

### ✨ Features

* **infra-networking-core:** update madnuttah/unbound (1.20.0-5 -&gt; 1.22.0-1) ([#283](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/283)) ([93b15e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/93b15e72b31958961576d66663624d747814bcf6))
* **infra-networking-core:** update visibilityspots/cloudflared (v2024.10.1 -&gt; v2024.11.0) ([#284](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/284)) ([ca72ce2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ca72ce2fe9cfc08fa48cfc408b35aeee39b223a8))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** drop affinity setting for networking-core + networking-extra subsystem apps ([#337](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/337)) ([825192c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/825192c655ecf6fad55b1728f37fe5a6c0292924))
* **infra-networking-core:** update digest busybox (5b0f33c -&gt; db142d4) ([#314](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/314)) ([1897233](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1897233dc4b5695fa3b7b34cdce985c0075f68bf))
* **infra-networking-core:** update digest busybox (c230832 -&gt; 5b0f33c) ([#312](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/312)) ([b2c9660](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b2c96609233be7be7480499305b11796c9eef4b7))
* **infra-networking-core:** update visibilityspots/cloudflared (v2024.11.0 -&gt; v2024.11.1) ([#316](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/316)) ([0eb2535](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0eb2535419b3cb981456682c9f655c242fdb221f))
* **infra-networking-extra:** move pihole + unbound + cloudflared-doh from networking-core to networking-extra ([#335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/335)) ([b1fe04a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b1fe04ad3d28a6674a5c7676a591590ec458d8ee))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.1.2...infra-networking-core-v0.2.0) (2024-11-09)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (31.1.1 -> 32.1.1) ([#171](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/171))

### ✨ Features

* **infra-networking-core:** pihole should delegate resolution of external-dns created DNS records to router ([#233](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/233)) ([8d7def0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8d7def0175ba875de7e1183741d6e16ef209d276))
* **infra-networking-core:** update traefik (31.1.1 -&gt; 32.1.1) ([#171](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/171)) ([aa9f843](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aa9f84310346284cee61cb48bcfa78b92ea29e10))
* **infra-networking-core:** update visibilityspots/cloudflared (v2024.9.1 -&gt; v2024.10.0) ([#164](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/164)) ([80f82f6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80f82f615d5ff9fa32d6067f69d37bcc2d913e20))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** do not set hostname in pods as its unnecessary ([#231](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/231)) ([8aecce7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8aecce730c8f8e405188beb06fd27ec7a66e186f))
* **infra-networking-core:** fix pihole liveness check ([#232](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/232)) ([b4ccc4c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b4ccc4c9c121ba3d3b2624fa2143cf84ed4e05b1))
* **infra-networking-core:** make pihole-secrets optional ([#225](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/225)) ([fb7998a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb7998a89fcdeb99eef0a6dadf2d59d36d01b5d8))
* **infra-networking-core:** update digest visibilityspots/cloudflared (29a4be0 -&gt; 198ff93) ([#192](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/192)) ([41bab44](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/41bab44f0347baff2ef664156b45150e478696bd))
* **infra-networking-core:** update visibilityspots/cloudflared (v2024.10.0 -&gt; v2024.10.1) ([#191](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/191)) ([bc0495a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bc0495a3c9ae9c7b8a4a34a4f2ac35465dfd1594))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.1.1...infra-networking-core-v0.1.2) (2024-10-14)


### ✨ Features

* **infra-secrets-core:** move cert-manager from infra-networking-core to infra-secrets-core ([#153](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/153)) ([6889411](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6889411b6403504d82354d92e26f3f0502644c26))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** externalize external-dns provider configuration ([#156](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/156)) ([357b4f3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/357b4f39a2335e258bf7042447bdc73d25a830e4))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.1.0...infra-networking-core-v0.1.1) (2024-10-13)


### ✨ Features

* **infra-networking-core:** update cert-manager (v1.15.3 -&gt; v1.16.0) ([#134](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/134)) ([0a17765](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0a17765b6057b5a6e68dd87a24ca585e653e0740))
* **infra-secrets-core:** add support for bitwarden-secrets-manager to external-secrets ([#128](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/128)) ([e5f2806](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5f2806311f7c1650d7cb812088ad546bc41b789))
* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** patch cert-manager helm release to specify dns01RecursiveNameservers ([#131](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/131)) ([23e4dbd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/23e4dbd331c3424d2cb46c07ce3951282566a4be))
* **infra-networking-core:** update cert-manager (v1.16.0 -&gt; v1.16.1) ([#150](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/150)) ([2344679](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/234467940d8cd02a29d7b784eb7c6b6f92cecc44))
* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-core-v0.0.1...infra-networking-core-v0.1.0) (2024-10-07)


### ⚠ BREAKING CHANGES

* **infra-networking-core:** update traefik (30.1.0 -> 31.1.1) ([#51](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/51))

### ✨ Features

* **infra-networking-core:** update traefik (30.1.0 -&gt; 31.1.1) ([#51](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/51)) ([8dd1847](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8dd1847e42372e7436bf978835cc3fd3cb61e91c))


### 🚀 Enhancements + Bug Fixes

* externalize PVCs so that they are created outside of subsystems modules and provided as input ([#62](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/62)) ([da4c30b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/da4c30b5e87ecd5e8f92fb74c427616c794ee830))
* roll deployments when configmaps/secrets change ([#107](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/107)) ([f41b0d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f41b0d9ee929a4b3f032799c977f1e28204c5197))

## 0.0.1 (2024-09-21)


### ✨ Features

* **infra-networking-core:** add subsystem - infra-networking-core ([#14](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/14)) ([d4bb8cb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d4bb8cb6f272f86920ab9e58115f51a5c41c5954))
