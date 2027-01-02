# Changelog

## [0.4.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.4.1...infra-security-extra-v0.4.2) (2027-01-02)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.11.0 -&gt; 2026.11.1) ([#4864](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4864)) ([a39def2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a39def2222b4e51ffe084735572543a3d0775d1e))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.4.0...infra-security-extra-v0.4.1) (2026-12-30)


### ✨ Features

* **infra-security-extra:** update authentik (2026.8.5 -&gt; 2026.11.0) ([#4759](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4759)) ([b35b10d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b35b10df4ce34a1e66b63e5cf9edc6b89fac63f6))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.4.0...infra-security-extra-v0.4.1) (2026-12-30)


### ✨ Features

* **infra-security-extra:** update authentik (2026.8.5 -&gt; 2026.11.0) ([#4759](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4759)) ([b35b10d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b35b10df4ce34a1e66b63e5cf9edc6b89fac63f6))

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.3.1...infra-security-extra-v0.4.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.3.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.3.0...infra-security-extra-v0.3.1) (2026-10-26)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.8.3 -&gt; 2026.8.5) ([#4374](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4374)) ([4c8c77d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4c8c77da7de1e07bc1a8abfa26bb5d4c0469e891))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.18...infra-security-extra-v0.3.0) (2026-09-30)


### ⚠ BREAKING CHANGES

* **infra-security-extra:** consumers must set authentik_media_s3_host, authentik_media_s3_custom_domain_host, authentik_media_s3_region, authentik_media_s3_accesskey_key and authentik_media_s3_secretkey_key.

### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** take authentik media storage settings from post-build variables ([#4095](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4095)) ([f5822e4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f5822e41629e412e4321638ef866f00051044145)), refs [#3644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3644)

## [0.2.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.17...infra-security-extra-v0.2.18) (2026-09-24)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.8.2 -&gt; 2026.8.3) ([#4098](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4098)) ([cc04ffa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cc04ffa692283c2147ebe89d0f6475fa54099029))

## [0.2.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.16...infra-security-extra-v0.2.17) (2026-09-24)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.8.1 -&gt; 2026.8.2) ([#4088](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4088)) ([3541f69](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3541f6930e09737b7f11d9bad70152bef5c8648f))

## [0.2.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.15...infra-security-extra-v0.2.16) (2026-09-13)


### ✨ Features

* **infra-security-extra:** update authentik (2026.5.6 -&gt; 2026.8.0) ([#3914](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3914)) ([0ce75e2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0ce75e2002a3d17b1af7eb211f56dcae464330a8))


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.8.0 -&gt; 2026.8.1) ([#3921](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3921)) ([4da610c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4da610cdd65c5a835d96784af5ba93ab3ef174cc))

## [0.2.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.14...infra-security-extra-v0.2.15) (2026-08-07)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.5.5 -&gt; 2026.5.6) ([#3541](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3541)) ([e93dda5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e93dda588c75af4c25d9a7d88c9497867587ae5f))

## [0.2.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.13...infra-security-extra-v0.2.14) (2026-07-17)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.5.3 -&gt; 2026.5.5) ([#3308](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3308)) ([33f8622](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33f862236654345212c70fb78871a3b1587d2373))

## [0.2.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.12...infra-security-extra-v0.2.13) (2026-06-15)


### ✨ Features

* **infra-security-extra:** update authentik (2026.2.3 -&gt; 2026.5.0) ([#3110](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3110)) ([866518c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/866518ccfb0f4953286c87fb7118a012610937b2))


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.5.0 -&gt; 2026.5.2) ([#3123](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3123)) ([aef49f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aef49f941f047005d82e9b02f040cbdeec94bd96))
* **infra-security-extra:** update authentik (2026.5.2 -&gt; 2026.5.3) ([#3132](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3132)) ([1aeae42](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1aeae424328dd0ea9eb325d35d953ef409c92718))

## [0.2.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.11...infra-security-extra-v0.2.12) (2026-05-18)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.2.2 -&gt; 2026.2.3) ([#3022](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3022)) ([6345a7f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6345a7f1e995a815d276e3ee7e317e75f4d500ba))

## [0.2.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.10...infra-security-extra-v0.2.11) (2026-04-30)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2026.2.1 -&gt; 2026.2.2) ([#2926](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2926)) ([d266776](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d266776d68a5e3abdfb5918ec7d533bd895ecbf7))

## [0.2.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.9...infra-security-extra-v0.2.10) (2026-03-10)


### ✨ Features

* **infra-security-extra:** update authentik (2025.12.4 -&gt; 2026.2.1) ([#2818](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2818)) ([1ce3291](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1ce329146e335a5659861b2cbc40808b248bc0a5))


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.12.2 -&gt; 2025.12.3) ([#2762](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2762)) ([e28d19a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e28d19a7df2df8aab979701684fddd7c030733a1))
* **infra-security-extra:** update authentik (2025.12.3 -&gt; 2025.12.4) ([#2777](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2777)) ([35652e9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/35652e9af62b43ddc22eca97989847dee8078af4))

## [0.2.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.8...infra-security-extra-v0.2.9) (2026-01-31)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.12.1 -&gt; 2025.12.2) ([#2712](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2712)) ([7cd89bf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7cd89bff77143f3c201b8283cfa09de8b2b0fca8))

## [0.2.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.7...infra-security-extra-v0.2.8) (2026-01-29)


### ✨ Features

* **infra-security-extra:** update authentik (2025.10.3 -&gt; 2025.12.1) ([#2683](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2683)) ([7c956c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7c956c336d639b40dc65ae1d2764d262b0094635))

## [0.2.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.6...infra-security-extra-v0.2.7) (2025-12-31)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.10.2 -&gt; 2025.10.3) ([#2584](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2584)) ([6b5a218](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6b5a21896b45270bdb570e3276632841b2b1a0e6))

## [0.2.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.5...infra-security-extra-v0.2.6) (2025-12-16)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** fix authentik icons ([#2550](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2550)) ([331d03c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/331d03ca80055c0b10c37f181ed0d8aa2bfb62d3))

## [0.2.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.4...infra-security-extra-v0.2.5) (2025-12-15)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** remove redis dependency from authentik as authentik no longer uses redis ([#2540](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2540)) ([f0983d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0983d0345dee8a04b3a69296a0507a659fe0d21))

## [0.2.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.3...infra-security-extra-v0.2.4) (2025-12-13)


### ✨ Features

* **infra-security-extra:** update authentik (2025.8.4 -&gt; 2025.10.0) ([#2400](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2400)) ([cfa4f11](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cfa4f11c75080a18a64528e114a85bfbfec86e4b))
* **infra-security-extra:** update ghcr.io/dragonflydb/dragonfly (v1.34.2 -&gt; v1.35.0) ([#2431](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2431)) ([e2323e9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2323e99cdd71b68324439cbb0ed3c6a1be1bf8a))


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.10.0 -&gt; 2025.10.1) ([#2409](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2409)) ([43d4d1b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/43d4d1bdca6a0759e5b77a4dd32c9e9b6e16c9ad))
* **infra-security-extra:** update authentik (2025.10.1 -&gt; 2025.10.2) ([#2484](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2484)) ([4c5fb84](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4c5fb84e6cfdd118605fb7c6dbac764cb9c06b02))
* **infra-security-extra:** update ghcr.io/dragonflydb/dragonfly (v1.35.0 -&gt; v1.35.1) ([#2452](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2452)) ([8075545](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80755450098758a944d09b462faa9b7a770688d0))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.2...infra-security-extra-v0.2.3) (2025-10-22)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** ensure authentik restart when db password changes ([#2302](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2302)) ([916c907](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/916c907ffa3a60303e059652b5c2d19becaa4bd6))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.1...infra-security-extra-v0.2.2) (2025-10-17)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.8.3 -&gt; 2025.8.4) ([#2236](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2236)) ([104c333](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/104c33355d8a1edbc93f5cd6f2530f480a9e1531))
* **infra-security-extra:** update ghcr.io/dragonflydb/dragonfly (v1.34.1 -&gt; v1.34.2) ([#2239](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2239)) ([6ed8a7c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6ed8a7c0b217111a607d76562e3a89577dc8caed))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.2.0...infra-security-extra-v0.2.1) (2025-10-12)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** allow cnpg cluster name customization during restore ([#2210](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2210)) ([e5b3754](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b375490980ac39b2917a4d56eb2cee4b5c67eb))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.14...infra-security-extra-v0.2.0) (2025-10-06)


### ⚠ BREAKING CHANGES

* **infra-security-extra:** switch to dragonfly from redis for authentik cache/queue ([#2199](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2199))

### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** switch to dragonfly from redis for authentik cache/queue ([#2199](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2199)) ([b6f8c10](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6f8c10e97d017accc3e8c44b9692449dfc19767))

## [0.1.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.13...infra-security-extra-v0.1.14) (2025-09-30)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.8.1 -&gt; 2025.8.3) ([#2137](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2137)) ([4c490e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4c490e7c20c7ae745251e41f7bb5d71483c98a45))

## [0.1.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.12...infra-security-extra-v0.1.13) (2025-09-07)


### ✨ Features

* **infra-security-extra:** update authentik (2025.6.4 -&gt; 2025.8.1) ([#2039](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2039)) ([66f9d11](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/66f9d11cbb7c9a66ab1283a5165742b95e99d8da))

## [0.1.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.11...infra-security-extra-v0.1.12) (2025-07-27)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.6.3 -&gt; 2025.6.4) ([#1829](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1829)) ([00b1e0a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/00b1e0a433d3e12799a8be7761cb43f23e35286d))

## [0.1.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.10...infra-security-extra-v0.1.11) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.1.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.9...infra-security-extra-v0.1.10) (2025-07-05)


### 🚀 Enhancements + Bug Fixes

* **component-db-restore:** fix typo in db-restore kustomize component ([#1641](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1641)) ([ba83bac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba83bac5890cb76aee28a9c2554997c0eb529f90))

## [0.1.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.8...infra-security-extra-v0.1.9) (2025-07-04)


### 🛠 Improvements

* **infra-security-core:** move kyverno references from security-extra to security-core ([#1637](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1637)) ([4d94c4d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d94c4ded3bdc2846311f2dcd144d80096e029e3))

## [0.1.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.7...infra-security-extra-v0.1.8) (2025-07-04)


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))

## [0.1.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.6...infra-security-extra-v0.1.7) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.5...infra-security-extra-v0.1.6) (2025-06-29)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** move kyverno from infra-security-extra to infra-security-core module ([#1538](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1538)) ([4438287](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44382871482f1ba4044f8b6c962cb463cd521af6))
* **infra-security-extra:** update authentik (2025.6.1 -&gt; 2025.6.2) ([#1554](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1554)) ([63ac31e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/63ac31e6e1463ed6288b3bd7dea0788188efdab2))
* **infra-security-extra:** update authentik (2025.6.2 -&gt; 2025.6.3) ([#1574](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1574)) ([31b6904](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/31b6904d8d1c336f7f5a2c8bc19bd3169198e2e1))
* parameterize each cloudnativepg db instance's replica count ([#1537](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1537)) ([ea7a557](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ea7a55720735d7ca40df350f5c3483c16b37f312))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.4...infra-security-extra-v0.1.5) (2025-06-20)


### ✨ Features

* **infra-security-extra:** update authentik (2025.4.1 -&gt; 2025.6.0) ([#1473](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1473)) ([33a2ebb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33a2ebb8910b05dff45ee5a73f268dbb1a2858a1))


### 🚀 Enhancements + Bug Fixes

* consistent casing and naming convention use for flux post build variables ([#1486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1486)) ([1de8be8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1de8be816783efdd3884819178e0bac897cc8dbe))
* **infra-security-extra:** update authentik (2025.6.0 -&gt; 2025.6.1) ([#1492](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1492)) ([bcd0ae2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bcd0ae269cbfaf13f13c77e047c01aea34ca0645))
* **infra-security-extra:** update kyverno (3.4.2 -&gt; 3.4.3) ([#1485](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1485)) ([876ccad](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/876ccadb00b1f5e690dc0baccfbbed9ade24287e))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.3...infra-security-extra-v0.1.4) (2025-06-04)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update kyverno (3.4.1 -&gt; 3.4.2) ([#1378](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1378)) ([5f4dd58](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5f4dd5853332fe4e578d0646d716c0a5ff1b3a55))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.2...infra-security-extra-v0.1.3) (2025-05-20)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update policy-reporter (3.1.3 -&gt; 3.1.4) ([#1297](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1297)) ([7d6f700](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d6f7002d6686b1e7eb781f1396fb5888b0041c8))
* upgrade external-secrets resources to v1 api ([#1298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1298)) ([fb990f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb990f8259e828635e1fe5254a9fae4311276ac8))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.1...infra-security-extra-v0.1.2) (2025-05-19)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.4.0 -&gt; 2025.4.1) ([#1291](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1291)) ([3b00ed5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3b00ed5ccc0e546544d92b483daaf36ef5723300))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.1.0...infra-security-extra-v0.1.1) (2025-05-04)


### ✨ Features

* **infra-security-extra:** update authentik (2025.2.4 -&gt; 2025.4.0) ([#1203](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1203)) ([388009f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/388009fef8a48aadbd012a9aa0ffd23b98fc7d8d))


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update kyverno (3.4.0 -&gt; 3.4.1) ([#1187](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1187)) ([b035c48](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b035c48a34af65f8c890e8f457965463460d65e7))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.6...infra-security-extra-v0.1.0) (2025-04-27)


### ⚠ BREAKING CHANGES

* **kubernetes-api:** update HelmRelease (helm.toolkit.fluxcd.io/v2beta1 -> helm.toolkit.fluxcd.io/v2) ([#1157](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1157))

### 🛠 Improvements

* **infra-security-extra:** add kyverno info to docs ([#1164](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1164)) ([37f1ba9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/37f1ba949183a8281c671aa424fe6c9cfe04769a))


### ✨ Features

* **kubernetes-api:** update HelmRelease (helm.toolkit.fluxcd.io/v2beta1 -&gt; helm.toolkit.fluxcd.io/v2) ([#1157](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1157)) ([31ec5df](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/31ec5dfb58eff2f777c5a9f1f91b173d1a865fdd))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.5...infra-security-extra-v0.0.6) (2025-04-25)


### 🛠 Improvements

* misc corrections to docs ([#1136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1136)) ([b8e5ad5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8e5ad5356f5468db09444edaa86e27a44379688))


### ✨ Features

* **infra-security-extra:** add kyverno + kyverno-policy-reporter to infra-security-extra module ([#1151](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1151)) ([4e7be04](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4e7be047441e488deacb25d7548bc6a7c43ba569))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.4...infra-security-extra-v0.0.5) (2025-04-11)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.2.3 -&gt; 2025.2.4) ([#1078](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1078)) ([83bf11c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/83bf11c1eaba3bd24f554f874d1794ff3aee3952))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.3...infra-security-extra-v0.0.4) (2025-04-01)


### 🚀 Enhancements + Bug Fixes

* **infra-security-extra:** update authentik (2025.2.1 -&gt; 2025.2.3) ([#997](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/997)) ([1745fb5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1745fb5ee3267f74a8258944f5a9bc18b4be1ebd))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.2...infra-security-extra-v0.0.3) (2025-03-16)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### ✨ Features

* **infra-security-extra:** update authentik (2024.12.3 -&gt; 2025.2.1) ([#945](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/945)) ([9f11b64](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9f11b64b869e9d2bd1ca3cfe4070b77cee8c9ead))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-extra-v0.0.1...infra-security-extra-v0.0.2) (2025-02-11)


### ✨ Features

* **infra-security-extra:** route traffic with authentik outpost path prefix but on any subdomain to the outpost service ([#738](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/738)) ([0872c86](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0872c86cef6642b69257a79cfb573cbbe8259077))

## 0.0.1 (2025-02-09)


### ✨ Features

* **infra-security-extra:** add security-extra subsystem with new app - Authentik ([#726](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/726)) ([d29aedb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d29aedb758f09caf68a51ce4ba51adbb2556354c))
