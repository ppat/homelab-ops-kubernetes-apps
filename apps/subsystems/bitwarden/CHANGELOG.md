# Changelog

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.2.2...apps-bitwarden-v0.2.3) (2026-12-30)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.5.6 -&gt; 2.5.10) ([#4737](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4737)) ([ccf05f0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ccf05f0e5cb1db16400434bf08f7c0836de5d38d))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.2.1...apps-bitwarden-v0.2.2) (2026-12-01)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.5.4 -&gt; 2.5.5) ([#4692](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4692)) ([e84c1c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e84c1c3e053687065a87bfe5a4e5364f2208c4f9))
* **apps-bitwarden:** update self-host (2.5.5 -&gt; 2.5.6) ([#4698](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4698)) ([63b4e4d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/63b4e4dcd99f05fd182415be19a5d9961cd8bab2))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.2.0...apps-bitwarden-v0.2.1) (2026-11-22)


### 🛠 Improvements

* make README tables satisfy markdownlint MD060 table-column-style ([#4598](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4598)) ([97d4b0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/97d4b0cd6bc5ec395b220b0f0072c293b68306b5))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.5.3 -&gt; 2.5.4) ([#4655](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4655)) ([0c50267](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0c502671813783b833a2edd759b50c9228d67a6c))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.10...apps-bitwarden-v0.2.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.1.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.9...apps-bitwarden-v0.1.10) (2026-11-02)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.5.2 -&gt; 2.5.3) ([#4423](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4423)) ([f2cd2e0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f2cd2e0f26765a22b2569e40b07b2081b29bc35a))

## [0.1.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.8...apps-bitwarden-v0.1.9) (2026-10-20)


### ✨ Features

* **apps-bitwarden:** update self-host (2.4.2 -&gt; 2.5.0) ([#4207](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4207)) ([722fc0e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/722fc0e99dc10afa9bee5320193b193c917a8d79))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.5.0 -&gt; 2.5.1) ([#4210](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4210)) ([168d9e0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/168d9e0532df18d6845e5ce2d65cd1df4b80b9fb))
* **apps-bitwarden:** update self-host (2.5.1 -&gt; 2.5.2) ([#4273](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4273)) ([114ca47](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/114ca471d09e7a48cefb0a5ce963587ae8a3835e))

## [0.1.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.7...apps-bitwarden-v0.1.8) (2026-09-21)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.4.1 -&gt; 2.4.2) ([#4058](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4058)) ([bb5bd96](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb5bd961836526f05939817237f39a406c9c1443))

## [0.1.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.6...apps-bitwarden-v0.1.7) (2026-09-17)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.4.0 -&gt; 2.4.1) ([#4041](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4041)) ([6be4f53](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6be4f5318b376d2dfa663c435190ede84834abf5))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.5...apps-bitwarden-v0.1.6) (2026-09-12)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** raise the database migrator Jobs above the memory floor their image needs ([#4005](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4005)) ([cf5a8b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cf5a8b6ae924ba57c4729a1f8ab323aea95eb01e))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.4...apps-bitwarden-v0.1.5) (2026-08-24)


### ✨ Features

* **apps-bitwarden:** update self-host (2.3.3 -&gt; 2.4.0) ([#3832](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3832)) ([b9121b8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b9121b861d5a0c38df711d617ab2dbdef0f97bfd))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.3.2 -&gt; 2.3.3) ([#3809](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3809)) ([03cc1a1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/03cc1a1961679a4d30be892a9990a4960926f7d7))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.3...apps-bitwarden-v0.1.4) (2026-08-21)


### ✨ Features

* **apps-bitwarden:** update self-host (2.2.0 -&gt; 2.3.0) ([#3777](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3777)) ([eaa0852](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eaa0852ce9207752dd041857fb3e566b9c16af7c))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.3.0 -&gt; 2.3.2) ([#3793](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3793)) ([92c7db6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/92c7db6fe46f24a44380b40dac8820801d6776a9))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.2...apps-bitwarden-v0.1.3) (2026-08-17)


### ✨ Features

* **apps-bitwarden:** update self-host (2.1.2 -&gt; 2.2.0) ([#3750](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3750)) ([b81b69f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b81b69fe8dbccda6771fbca8963af501ad0d0986))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.1...apps-bitwarden-v0.1.2) (2026-08-07)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.1.1 -&gt; 2.1.2) ([#3545](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3545)) ([b8ac648](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8ac6484019c32e21cb314caaa42dfb3ef0f224b))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.1.0...apps-bitwarden-v0.1.1) (2026-07-25)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2.1.0 -&gt; 2.1.1) ([#3134](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3134)) ([0a0772d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0a0772d31fbace3de54e6a63802497ae1d4b5523))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.23...apps-bitwarden-v0.1.0) (2026-07-19)


### ⚠ BREAKING CHANGES

* **apps-bitwarden:** self-host chart v2.0.0 removed the deprecated database.image.name field in favor of database.image.repository; renamed accordingly. Verified via rendered-manifest diff against this module's actual values that no other config surface (ingress, postRenderers, secrets, PVC claim names) is affected by the 1.x -> 2.x chart change.

### ✨ Features

* **apps-bitwarden:** update self-host (1.1.12 -&gt; 2.1.0) ([#3340](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3340)) ([6e30e29](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6e30e292f634ee2756753f8a17f6e3341fbad66f))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (1.1.11 -&gt; 1.1.12) ([#3055](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3055)) ([279b74d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/279b74dc97018785053430c134f0975547824bbb))
* **apps-bitwarden:** update self-host (1.1.8 -&gt; 1.1.11) ([#2910](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2910)) ([83c30eb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/83c30ebcb6bbef20eeba3283f26e150da1ae218f))

## [0.0.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.22...apps-bitwarden-v0.0.23) (2026-05-08)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (1.1.5 -&gt; 1.1.8) ([#2793](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2793)) ([a9dd764](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a9dd764abd7797b51f2fcce71558533f405fcf41))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.21...apps-bitwarden-v0.0.22) (2026-03-10)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (1.1.3 -&gt; 1.1.5) ([#2675](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2675)) ([f39caa4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f39caa4375b983823af4d14de208575e940ead1d))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.20...apps-bitwarden-v0.0.21) (2026-01-04)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (1.1.1 -&gt; 1.1.2) ([#2591](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2591)) ([55de736](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/55de73613020c8505ef721455404bf55b73e36de))
* **apps-bitwarden:** update self-host (1.1.2 -&gt; 1.1.3) ([#2603](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2603)) ([7807b3b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7807b3b74c5cf3b82fe11f1ff625144b4d074f9b))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.19...apps-bitwarden-v0.0.20) (2025-12-15)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** bitwarden helm chart switched to semver for chart version while still using calver for app version ([#2542](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2542)) ([f3c2245](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f3c2245064d4781081cccdde5be3a2ec4aa7c3ce))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.18...apps-bitwarden-v0.0.19) (2025-12-13)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.9.2 -&gt; 2025.10.0) ([#2367](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2367)) ([7ca37d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7ca37d0e127692f10d0d935ed8254387fe3a3fcb))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.10.0 -&gt; 2025.10.1) ([#2393](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2393)) ([bc051e0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bc051e04d80edaa45b07a990a973c710740924e4))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.17...apps-bitwarden-v0.0.18) (2025-10-17)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.8.3 -&gt; 2025.9.2) ([#2179](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2179)) ([f300312](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f300312a927b15692e18fc7523c03b8451723543))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.16...apps-bitwarden-v0.0.17) (2025-09-25)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.8.2 -&gt; 2025.8.3) ([#2119](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2119)) ([c7b5762](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c7b57628344a0caa7966950dd7704238c30ad1a6))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.15...apps-bitwarden-v0.0.16) (2025-09-07)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.7.3 -&gt; 2025.8.0) ([#2047](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2047)) ([c463ef7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c463ef732d80e7c86aee30e920c4bf13a5f86520))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.8.0 -&gt; 2025.8.2) ([#2055](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2055)) ([3fb8448](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3fb84488279e6b48cdca99538113d05c1d5534ab))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.14...apps-bitwarden-v0.0.15) (2025-08-22)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.7.2 -&gt; 2025.7.3) ([#1985](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1985)) ([73908b5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/73908b5222057c31c161f10e5e044b7b7a4cf730))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.13...apps-bitwarden-v0.0.14) (2025-08-05)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.6.2 -&gt; 2025.7.0) ([#1817](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1817)) ([81e1861](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/81e18617b7a7c3eeb28eacab40413817d50093a2))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.7.0 -&gt; 2025.7.1) ([#1828](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1828)) ([1e93ad4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1e93ad45c7a5125037cca61517efbeacdfb21223))
* **apps-bitwarden:** update self-host (2025.7.1 -&gt; 2025.7.2) ([#1869](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1869)) ([5c4a45b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5c4a45b3bdc22bdf7e6c8166b888887c20eccf31))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.12...apps-bitwarden-v0.0.13) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.11...apps-bitwarden-v0.0.12) (2025-07-04)


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.10...apps-bitwarden-v0.0.11) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.9...apps-bitwarden-v0.0.10) (2025-06-29)


### 🛠 Improvements

* address markdown linting errors ([#1567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1567)) ([38ffe5c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/38ffe5c23a66c2181b75a57b8eac409adf80d521))


### ✨ Features

* **apps-bitwarden:** update self-host (2025.5.1 -&gt; 2025.6.0) ([#1555](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1555)) ([dc8201c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc8201c39cd77099e1885689f63ce8884bd47450))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.6.0 -&gt; 2025.6.2) ([#1573](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1573)) ([b73e7c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b73e7c0560aa5f3366fb5d2c22f28b9dca240ccf))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.8...apps-bitwarden-v0.0.9) (2025-06-21)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** migrate externally maintained external-secret(s) into apps-bitwarden module ([#1462](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1462)) ([c01fddb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c01fddbb4d65bd08f09602e345ee916f6544ad75))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.7...apps-bitwarden-v0.0.8) (2025-06-01)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.4.2 -&gt; 2025.5.0) ([#1349](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1349)) ([dc617ff](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc617ff9103e9e00a19ba2a332ef82647ddad08e))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.5.0 -&gt; 2025.5.1) ([#1363](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1363)) ([dc919d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc919d970f6d3efc6322d76ce1c5aa466b2cd8d2))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.6...apps-bitwarden-v0.0.7) (2025-05-13)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.4.1 -&gt; 2025.4.2) ([#1248](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1248)) ([c3bb0e2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c3bb0e28e897ece7b1873fb3dbf5fa0894f935e9))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.5...apps-bitwarden-v0.0.6) (2025-05-09)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.3.1 -&gt; 2025.4.1) ([#1211](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1211)) ([6fb7d69](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6fb7d69519245394e267754e06d37ef78cb1557c))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.4...apps-bitwarden-v0.0.5) (2025-04-11)


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** increase bitwarden helm release timeout ([#1081](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1081)) ([d5aeca9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d5aeca92e770bab823b59233b8fd1ce010938515))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.3...apps-bitwarden-v0.0.4) (2025-04-11)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.2.3 -&gt; 2025.3.0) ([#1043](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1043)) ([2c4cdcf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c4cdcff2b23bfe614382a70f43f11d221ff492b))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.3.0 -&gt; 2025.3.1) ([#1076](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1076)) ([ff9170f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ff9170f92b26fd994913dacbe42041be1116d032))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.2...apps-bitwarden-v0.0.3) (2025-03-16)


### ✨ Features

* **apps-bitwarden:** update self-host (2025.1.3 -&gt; 2025.2.0) ([#941](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/941)) ([c1e1e06](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c1e1e06914c867be0d2012b3e6132921bbe2067c))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.2.0 -&gt; 2025.2.3) ([#951](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/951)) ([d258b2a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d258b2aaf0e1295db4e433c1f0ed4ff6caa9381d))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-bitwarden-v0.0.1...apps-bitwarden-v0.0.2) (2025-03-07)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### ✨ Features

* **apps-bitwarden:** update self-host (2024.12.1 -&gt; 2025.1.0) ([#683](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/683)) ([1ea5b2a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1ea5b2adfe5fdcae3c6b081e4a454ba272295c0c))


### 🚀 Enhancements + Bug Fixes

* **apps-bitwarden:** update self-host (2025.1.0 -&gt; 2025.1.1) ([#715](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/715)) ([4f06aea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4f06aea942048a471e13880070914bd919b3ed8a))
* **apps-bitwarden:** update self-host (2025.1.1 -&gt; 2025.1.3) ([#822](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/822)) ([581669b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/581669baf1ae5cab82b50b80b0e2127d328d61d4))
* fix up namespaces across subsystems ([#759](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/759)) ([2583eb6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2583eb69d35c6f85783e521d07313e1a46db3c41))

## 0.0.1 (2025-01-10)


### ✨ Features

* **apps-bitwarden:** add bitwarden subsystem ([#549](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/549)) ([725832b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/725832b6293ee26306afcc62f6844e3455d95479))
