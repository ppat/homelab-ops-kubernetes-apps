# Changelog

## [0.2.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.6...apps-coder-v0.2.7) (2027-01-02)


### ✨ Features

* **apps-coder:** update coder (2.39.9 -&gt; 2.40.0) ([#4869](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4869)) ([767c6d7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/767c6d773eff3260e59dc778681a04cfca275e19))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.40.0 -&gt; 2.40.4) ([#4871](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4871)) ([7301ea0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7301ea06db350363207175c44fa9d80868869596))

## [0.2.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.5...apps-coder-v0.2.6) (2026-12-30)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.39.5 -&gt; 2.39.9) ([#4790](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4790)) ([6f4b83c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f4b83c88b06e539df2e5267ee53c063fc6548cd))

## [0.2.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.4...apps-coder-v0.2.5) (2026-12-30)


### ✨ Features

* **apps-coder:** update coder (2.38.11 -&gt; 2.39.5) ([#4725](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4725)) ([a4ad2de](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a4ad2de4f4599bd292e7be1ccf329a455101d13c))

## [0.2.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.3...apps-coder-v0.2.4) (2026-12-04)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.38.10 -&gt; 2.38.11) ([#4686](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4686)) ([f716c20](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f716c208cbdc614a7590fd7e0a9668f1b3b9da13))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.2...apps-coder-v0.2.3) (2026-11-17)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.38.7 -&gt; 2.38.10) ([#4631](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4631)) ([0bb3f00](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0bb3f00eb742baa62ef7f5b69c1bdd288a035bda))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.1...apps-coder-v0.2.2) (2026-11-11)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.38.6 -&gt; 2.38.7) ([#4539](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4539)) ([eac787e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eac787e7bc92ccacfec64792a2f15d65af34e441))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.2.0...apps-coder-v0.2.1) (2026-11-09)


### ✨ Features

* **apps-coder:** update ghcr.io/opentofu/opentofu (1.12.6 -&gt; 1.13.9) ([#4514](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4514)) ([584aa96](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/584aa961631d0bdfd4ba813ddac614068a8d8b41))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.11...apps-coder-v0.2.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.1.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.10...apps-coder-v0.1.11) (2026-11-07)


### ✨ Features

* **apps-coder:** update coder (2.37.10 -&gt; 2.38.0) ([#4476](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4476)) ([c51e9af](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c51e9afb837cc86ed8cc4d73980f0bd6787af720))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.9 -&gt; 2.37.10) ([#4470](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4470)) ([cac18ac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cac18aceb623bdf200a65c16acf082b506982313))
* **apps-coder:** update coder (2.38.0 -&gt; 2.38.6) ([#4477](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4477)) ([288f9a4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/288f9a45c040c9f77afe1d0ea6576f688b3b12b4))

## [0.1.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.9...apps-coder-v0.1.10) (2026-11-01)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.6 -&gt; 2.37.7) ([#4398](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4398)) ([7106c3d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7106c3d62b4f312c4232b65391d14308b4ee85df))
* **apps-coder:** update coder (2.37.7 -&gt; 2.37.8) ([#4419](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4419)) ([e9cfbb5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9cfbb53fa2de13fc2e0c14bd07a1e1198d09c3a))
* **apps-coder:** update coder (2.37.8 -&gt; 2.37.9) ([#4430](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4430)) ([89a1e34](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/89a1e342340b3a79ffaa97c6d0d6a1063c1c74b5))

## [0.1.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.8...apps-coder-v0.1.9) (2026-10-26)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.5 -&gt; 2.37.6) ([#4340](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4340)) ([debf2f5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/debf2f5fc1d2a0cab1b9d44aa8d7297f81c2bddd))

## [0.1.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.7...apps-coder-v0.1.8) (2026-10-23)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.4 -&gt; 2.37.5) ([#4296](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4296)) ([572b55e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/572b55eed58911a5c12a0c03a0d20da5cfdd57c5))

## [0.1.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.6...apps-coder-v0.1.7) (2026-10-13)


### 🚀 Enhancements + Bug Fixes

* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.5...apps-coder-v0.1.6) (2026-10-08)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.3 -&gt; 2.37.4) ([#4199](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4199)) ([4d7551a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d7551aa2ac1fdb10a028a870bd81a52007ed149))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.4...apps-coder-v0.1.5) (2026-10-06)


### ✨ Features

* **apps-coder:** update coder (2.36.6 -&gt; 2.37.0) ([#4178](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4178)) ([084a7c5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/084a7c5191cbba877dd84cbe488c4b24da4a8490))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.37.0 -&gt; 2.37.3) ([#4185](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4185)) ([ad90280](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad90280426b374bf4e3e5ed877841422f53277cc))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.3...apps-coder-v0.1.4) (2026-09-27)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.36.5 -&gt; 2.36.6) ([#4115](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4115)) ([4d02a66](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d02a66038d619173331696baeca054070c46722))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.2...apps-coder-v0.1.3) (2026-09-17)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** set coder wildcard access url ([#4045](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4045)) ([2284a84](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2284a842761cd02009dfeb5d5591c0084934b755))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.1...apps-coder-v0.1.2) (2026-09-15)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.36.4 -&gt; 2.36.5) ([#3995](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3995)) ([661fd37](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/661fd3798762079254597342c87e3c41ec1401cc))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.1.0...apps-coder-v0.1.1) (2026-09-08)


### ✨ Features

* **apps-coder:** update coder (2.35.7 -&gt; 2.36.0) ([#3926](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3926)) ([04d19ce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/04d19ce96c3b2b795e12337cc265cddac4795b48))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.35.6 -&gt; 2.35.7) ([#3911](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3911)) ([8ea3097](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8ea3097c801da49772cf75371453b70e3faa3cc3))
* **apps-coder:** update coder (2.36.0 -&gt; 2.36.4) ([#3931](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3931)) ([b29f4c1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b29f4c199ec8f4ac084324c990ee8b93ca5b0654))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.58...apps-coder-v0.1.0) (2026-09-01)


### ⚠ BREAKING CHANGES

* **apps-coder:** this Deployment's provisioner now applies every workspace template - not just homelab-workspace - with OpenTofu instead of the image's bundled Terraform. OpenTofu's compatibility promise covers standard HCL, but any template (present or future) relying on Terraform-specific behavior outside that promise now behaves differently in this live deployment and needs re-verification against OpenTofu, the same way ppat/coder#898 verified homelab-workspace.

### ✨ Features

* **apps-coder:** apply workspace templates under OpenTofu ([#3900](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3900)) ([ed92960](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ed92960b9e97fa97da4b094f54255ed7bb7b9c17))

## [0.0.58](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.57...apps-coder-v0.0.58) (2026-08-31)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.35.4 -&gt; 2.35.6) ([#3860](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3860)) ([caf491c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/caf491cb36d4dccc4063a766598949c10b40028e))

## [0.0.57](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.56...apps-coder-v0.0.57) (2026-08-18)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** scope workspace memory dashboard OOM row to $workspace ([#3757](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3757)) ([3384cc0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3384cc0864ab02dfbe8abaa7404b9435dd73ca13))

## [0.0.56](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.55...apps-coder-v0.0.56) (2026-08-18)


### ✨ Features

* **apps-coder:** add workspace memory dashboard ([#3755](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3755)) ([9403ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9403ab672003f864e3f32a3d18065205860a1a69))

## [0.0.55](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.54...apps-coder-v0.0.55) (2026-08-16)


### 🛠 Improvements

* **apps-coder:** note first-issuance behavior of the apex+wildcard coder-tls-cert Certificate ([#3689](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3689)) ([ce8acbe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ce8acbed9e14c247a52f82ea32842ca31ba17d36)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)


### ✨ Features

* **apps-coder:** add PrometheusRule ported from coder-observability alert conditions ([#3737](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3737)) ([e507b72](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e507b729ab5450f88c0b6823832c03bc7d346ffb))
* **apps-coder:** scrape coderd's prometheus metrics ([#3733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3733)) ([c866289](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c866289b364a7d9647e9b0b6441868c6e08f7407))

## [0.0.54](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.53...apps-coder-v0.0.54) (2026-08-11)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.35.3 -&gt; 2.35.4) ([#3597](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3597)) ([3185c8a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3185c8a537dfe84dee1db716a31ebdb3cb0b0da6))

## [0.0.53](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.52...apps-coder-v0.0.53) (2026-08-08)


### ✨ Features

* **apps-coder:** update coder (2.34.7 -&gt; 2.35.1) ([#3553](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3553)) ([e277fb0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e277fb03ab459a3d1c0c4b3cca73ede32e1d81b5))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.35.1 -&gt; 2.35.3) ([#3554](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3554)) ([1929f40](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1929f404a1679db125d9b19c5ccd73ed02821f4c))

## [0.0.52](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.51...apps-coder-v0.0.52) (2026-07-29)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.34.6 -&gt; 2.34.7) ([#3451](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3451)) ([764c83e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/764c83e0966b9746990d671de15a1513f4b8daf9))

## [0.0.51](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.50...apps-coder-v0.0.51) (2026-07-20)


### ✨ Features

* **apps-coder:** Kyverno policy to set hostUsers on docker workspaces ([#3351](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3351)) ([0a7a435](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0a7a435261352be9df33412a8e4673700559214a))

## [0.0.50](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.49...apps-coder-v0.0.50) (2026-07-17)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.34.5 -&gt; 2.34.6) ([#3274](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3274)) ([7bbdd84](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7bbdd84886db40f3bee80355e2748bc1eb4fbe4a))

## [0.0.49](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.48...apps-coder-v0.0.49) (2026-07-03)


### ✨ Features

* **apps-coder:** update coder (2.33.11 -&gt; 2.34.0) ([#3235](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3235)) ([948a7c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/948a7c33e7625adc06c8f3f7161ec79810e422e3))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.34.0 -&gt; 2.34.5) ([#3239](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3239)) ([741d964](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/741d9641e5b44b398340994b56a8ccb186526c86))

## [0.0.48](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.47...apps-coder-v0.0.48) (2026-07-01)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.33.10 -&gt; 2.33.11) ([#3190](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3190)) ([089cb5f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/089cb5f1d70c529c1f7b679b6f965d7c9dd9e1d5))

## [0.0.47](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.46...apps-coder-v0.0.47) (2026-06-28)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.33.9 -&gt; 2.33.10) ([#3175](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3175)) ([fb44177](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb4417752e29ed89c3700b8740624f1d7ffd90ca))

## [0.0.46](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.45...apps-coder-v0.0.46) (2026-06-20)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.33.8 -&gt; 2.33.9) ([#3148](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3148)) ([fc205ee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fc205eec9ed1dfb98325254a8e02989c2418444d))

## [0.0.45](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.44...apps-coder-v0.0.45) (2026-06-15)


### ✨ Features

* **apps-coder:** update coder (2.32.5 -&gt; 2.33.0) ([#3103](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3103)) ([c86d032](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c86d0321cc1303e989f031668df38b9e5c6e3b24))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.33.0 -&gt; 2.33.6) ([#3107](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3107)) ([70e5793](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/70e579320cf76616a9633e700ffc1b04e4708c2a))
* **apps-coder:** update coder (2.33.6 -&gt; 2.33.7) ([#3118](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3118)) ([6baa0c5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6baa0c56ad684349857c48001c16828fed6b7a62))
* **apps-coder:** update coder (2.33.7 -&gt; 2.33.8) ([#3128](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3128)) ([4a47b80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4a47b80490f97559f6dcf7a97451f6c53050346a))

## [0.0.44](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.43...apps-coder-v0.0.44) (2026-06-04)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.32.4 -&gt; 2.32.5) ([#3091](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3091)) ([82f8b33](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/82f8b33e5159e4d547c65c30be2e4206325c8bec))

## [0.0.43](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.42...apps-coder-v0.0.43) (2026-05-24)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.32.2 -&gt; 2.32.3) ([#3033](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3033)) ([f77e540](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f77e5401761cc21f06b103a98cfd6cee33edd279))
* **apps-coder:** update coder (2.32.3 -&gt; 2.32.4) ([#3039](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3039)) ([a314bc4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a314bc41a84a80501c73a0b2212074ed98334b53))

## [0.0.42](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.41...apps-coder-v0.0.42) (2026-05-18)


### ✨ Features

* **apps-coder:** update coder (2.31.11 -&gt; 2.32.0) ([#3013](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3013)) ([af3cece](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/af3cecea95e602fc6b09594b19c609841d996c8e))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.32.0 -&gt; 2.32.2) ([#3014](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3014)) ([2cd6f19](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2cd6f1937eb884494f04386fb5aac3776cf66833))

## [0.0.41](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.40...apps-coder-v0.0.41) (2026-05-07)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.31.10 -&gt; 2.31.11) ([#2958](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2958)) ([2742274](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2742274e1a0a2fb68f9d2ec0150d560ef2a004b3))

## [0.0.40](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.39...apps-coder-v0.0.40) (2026-04-30)


### ✨ Features

* **apps-coder:** update coder (2.30.5 -&gt; 2.31.1) ([#2898](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2898)) ([33c9d57](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33c9d576dda990221831d0c363344e3bd8b49ad3))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.30.3 -&gt; 2.30.4) ([#2855](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2855)) ([8d4ab45](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8d4ab45100ee3767b48b782a27411e9afc22b64f))
* **apps-coder:** update coder (2.30.4 -&gt; 2.30.5) ([#2877](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2877)) ([3c9a091](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3c9a091e3546f3b7a3d799759658324037b4ae8a))
* **apps-coder:** update coder (2.31.1 -&gt; 2.31.7) ([#2900](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2900)) ([1fb9896](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1fb9896ad529fb8922e1270124726988bf89c43a))
* **apps-coder:** update coder (2.31.7 -&gt; 2.31.9) ([#2912](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2912)) ([3e9dee7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3e9dee7473b580bf2cb2f5621c222c0a7fd8a61d))
* **apps-coder:** update coder (2.31.9 -&gt; 2.31.10) ([#2943](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2943)) ([52efb12](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/52efb12e7299f0f2b14ecd7fe5c2d96755499a11))

## [0.0.39](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.38...apps-coder-v0.0.39) (2026-03-10)


### ✨ Features

* **apps-coder:** update coder (2.29.8 -&gt; 2.30.0) ([#2794](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2794)) ([a9d5459](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a9d5459f66d8faa5a08dfa4f06caf31dade95ff1))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.29.4 -&gt; 2.29.5) ([#2727](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2727)) ([35e8742](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/35e8742508672d1a75e73c06f449064b2b31c865))
* **apps-coder:** update coder (2.29.5 -&gt; 2.29.6) ([#2737](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2737)) ([33b8c1e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33b8c1eef7c16018f9b96855b3bec16d15249a2b))
* **apps-coder:** update coder (2.29.6 -&gt; 2.29.7) ([#2773](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2773)) ([812a050](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/812a05018670e47970258a0c8c8df43d9409f8ac))
* **apps-coder:** update coder (2.29.7 -&gt; 2.29.8) ([#2791](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2791)) ([f22a881](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f22a8819a9146bb4264d6c0a6760d4efb140c793))
* **apps-coder:** update coder (2.30.0 -&gt; 2.30.3) ([#2800](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2800)) ([ffb239f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ffb239f13f45e292bdff51ab47e2704a3bde4080))

## [0.0.38](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.37...apps-coder-v0.0.38) (2026-01-31)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.29.3 -&gt; 2.29.4) ([#2703](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2703)) ([dab47b3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dab47b3791936643a4c7b2b2f77c029edd229aae))

## [0.0.37](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.36...apps-coder-v0.0.37) (2026-01-28)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.29.2 -&gt; 2.29.3) ([#2667](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2667)) ([fd5e5eb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fd5e5ebd142ca2c1dfe3d4d119fa0837be277fb6))

## [0.0.36](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.35...apps-coder-v0.0.36) (2026-01-23)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.29.1 -&gt; 2.29.2) ([#2660](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2660)) ([8bd6dbd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8bd6dbd872cbc8488d184df81d899709031050a1))

## [0.0.35](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.34...apps-coder-v0.0.35) (2026-01-02)


### ✨ Features

* **apps-coder:** update coder (2.28.6 -&gt; 2.29.0) ([#2594](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2594)) ([d0fcbce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d0fcbce2fc4f14914d41ff5ede99e7e267994479))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.29.0 -&gt; 2.29.1) ([#2597](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2597)) ([6fd0318](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6fd0318b83f1ccb8481eed0f200cf22d38ef0aa6))

## [0.0.34](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.33...apps-coder-v0.0.34) (2025-12-13)


### ✨ Features

* **apps-coder:** update coder (2.27.8 -&gt; 2.28.0) ([#2487](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2487)) ([e2ac22e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2ac22e472a5bd5b82e6f9fe8c9f9098eae38287))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.27.4 -&gt; 2.27.5) ([#2411](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2411)) ([0acc837](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0acc837bdd7c7ccfa8e3f294c1943ff64c22f61a))
* **apps-coder:** update coder (2.27.5 -&gt; 2.27.6) ([#2415](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2415)) ([35b1326](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/35b13265be77d2dc9c4f79d734da4d2128cd5e1b))
* **apps-coder:** update coder (2.27.6 -&gt; 2.27.7) ([#2467](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2467)) ([ad6f557](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad6f5572d3493cd280961f74d465572767cc2f6a))
* **apps-coder:** update coder (2.27.7 -&gt; 2.27.8) ([#2482](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2482)) ([6d2185d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6d2185dd6f7e1a681394900f3511727d84be5115))
* **apps-coder:** update coder (2.28.0 -&gt; 2.28.5) ([#2488](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2488)) ([4940a1d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4940a1d47db647a7fb3cbd56555f7880026687ec))
* **apps-coder:** update coder (2.28.5 -&gt; 2.28.6) ([#2509](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2509)) ([9eb7f4b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9eb7f4bc42a8010a3fa0bebbbc9c5ca5432db20c))

## [0.0.33](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.32...apps-coder-v0.0.33) (2025-11-12)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.27.3 -&gt; 2.27.4) ([#2403](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2403)) ([7d14d67](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d14d67c7193469b188b41590372e55a841c9085))

## [0.0.32](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.31...apps-coder-v0.0.32) (2025-11-08)


### ✨ Features

* **apps-coder:** update coder (2.26.3 -&gt; 2.27.0) ([#2386](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2386)) ([480d138](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/480d138c1484dd53cb721cbf4f9321ad9419dd50))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.26.2 -&gt; 2.26.3) ([#2354](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2354)) ([1a561ca](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1a561ca36d8c887c4dddde8fc69bf255d4d2b361))
* **apps-coder:** update coder (2.27.0 -&gt; 2.27.3) ([#2389](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2389)) ([6498f51](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6498f5100028db479df31289d6e03de8be064486))

## [0.0.31](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.30...apps-coder-v0.0.31) (2025-10-21)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder db to use latest db components ([#2299](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2299)) ([bbf2781](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bbf2781cf2debf3d18180ae35af7939db7123312))

## [0.0.30](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.29...apps-coder-v0.0.30) (2025-10-21)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.26.1 -&gt; 2.26.2) ([#2266](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2266)) ([b82d999](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b82d999d643bd78093174721e45a6eccd233db52))

## [0.0.29](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.28...apps-coder-v0.0.29) (2025-10-04)


### ✨ Features

* **apps-coder:** update coder (2.25.2 -&gt; 2.26.0) ([#2177](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2177)) ([1ef9d5d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1ef9d5dacf7326bad5ab5f18330ca6b78f244d27))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.26.0 -&gt; 2.26.1) ([#2180](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2180)) ([59add02](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/59add0283150427a17637416642002e819e305dd))

## [0.0.28](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.27...apps-coder-v0.0.28) (2025-09-08)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** allow coder control plane to get/list/watch k8s nodes ([#2059](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2059)) ([962c960](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/962c96069646868077d83e87b2a79e6821a631aa))

## [0.0.27](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.26...apps-coder-v0.0.27) (2025-09-07)


### ✨ Features

* **apps-coder:** update coder (2.24.3 -&gt; 2.25.0) ([#2044](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2044)) ([226ba7a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/226ba7ae92ceca4be67c9a533f2658124938aaa0))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.25.0 -&gt; 2.25.2) ([#2050](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2050)) ([e62523b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e62523b44c1c3ca7d3c50f47d81af6ee3ee4d343))

## [0.0.26](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.25...apps-coder-v0.0.26) (2025-08-09)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.24.2 -&gt; 2.24.3) ([#1915](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1915)) ([e78d3c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e78d3c0dabcde136fe8dfd470fd5061873e0aa7c))

## [0.0.25](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.24...apps-coder-v0.0.25) (2025-07-17)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.24.1 -&gt; 2.24.2) ([#1776](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1776)) ([b1f7c58](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b1f7c58cf22f9fc31acce3d72aa38560b7a8765c))

## [0.0.24](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.23...apps-coder-v0.0.24) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.0.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.22...apps-coder-v0.0.23) (2025-07-08)


### ✨ Features

* **apps-coder:** update coder (2.23.2 -&gt; 2.24.1) ([#1685](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1685)) ([dce820c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dce820cc07b10c571a94df31506841b0120fe01f))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.21...apps-coder-v0.0.22) (2025-07-05)


### 🚀 Enhancements + Bug Fixes

* **component-db-restore:** fix typo in db-restore kustomize component ([#1641](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1641)) ([ba83bac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba83bac5890cb76aee28a9c2554997c0eb529f90))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.20...apps-coder-v0.0.21) (2025-07-04)


### ✨ Features

* **apps-coder:** update coder (2.22.1 -&gt; 2.23.0) ([#1618](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1618)) ([d6076b0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6076b04cb79911a458904c03c0556c551bca89f))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.23.0 -&gt; 2.23.2) ([#1620](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1620)) ([c60a6fb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c60a6fb991cd39f7aa11bbfb2db6577d68b93242))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.19...apps-coder-v0.0.20) (2025-06-26)


### 🚀 Enhancements + Bug Fixes

* parameterize each cloudnativepg db instance's replica count ([#1537](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1537)) ([ea7a557](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ea7a55720735d7ca40df350f5c3483c16b37f312))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.18...apps-coder-v0.0.19) (2025-06-26)


### 🚀 Enhancements + Bug Fixes

* set default requests on apps modules workloads based on goldilocks ([#1532](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1532)) ([260524a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/260524a93c1a6b4375b7cef39b098fa288b5fbb4))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.17...apps-coder-v0.0.18) (2025-06-20)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** migrate externally maintained certificate for coder into module ([#1489](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1489)) ([a6065cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a6065cd1e56d74c3442ab7377637851d8be9a265))
* consistent casing and naming convention use for flux post build variables ([#1486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1486)) ([1de8be8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1de8be816783efdd3884819178e0bac897cc8dbe))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.16...apps-coder-v0.0.17) (2025-06-15)


### ✨ Features

* **apps-coder:** update coder (2.21.3 -&gt; 2.22.0) ([#1434](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1434)) ([3b03db7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3b03db795ac63f90d78c65385227077a76d9f449))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.22.0 -&gt; 2.22.1) ([#1436](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1436)) ([87269dc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/87269dcb3a71f55fd687f6db484b577c819caaea))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.15...apps-coder-v0.0.16) (2025-05-04)


### ✨ Features

* **apps-coder:** update coder (2.20.3 -&gt; 2.21.0) ([#1193](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1193)) ([ea25917](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ea25917b7269c0a6881621c2129349bc4c4db3f6))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.20.2 -&gt; 2.20.3) ([#1179](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1179)) ([6b27d23](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6b27d23f587eb9acc4a11384d5e12be231a38e60))
* **apps-coder:** update coder (2.21.0 -&gt; 2.21.3) ([#1199](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1199)) ([7147328](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/71473284f973a23ed018e09c97f56a0be3d3289e))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.14...apps-coder-v0.0.15) (2025-04-05)


### ✨ Features

* **apps-coder:** update coder (2.19.1 -&gt; 2.20.0) ([#1046](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1046)) ([cfac645](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cfac645e290f4b16a34f113a14d628fd8b6fd07b))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.20.0 -&gt; 2.20.2) ([#1051](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1051)) ([99f68f3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99f68f37e93efbeea4349df68b1ce9efc15d314a))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.13...apps-coder-v0.0.14) (2025-03-16)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.19.0 -&gt; 2.19.1) ([#915](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/915)) ([673c820](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/673c820faf3f0046fc02eb8a537465c0f4ce5db0))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.12...apps-coder-v0.0.13) (2025-02-15)


### ✨ Features

* **apps-coder:** update coder (2.18.5 -&gt; 2.19.0) ([#789](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/789)) ([12b2b3f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/12b2b3f1db8701559b192f786fc0930a2b3f4733))


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** migrate coder's oidc configuration to sso kustomize component ([#792](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/792)) ([529e483](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/529e4832c6ce755b9d49b0727aa87a89eb85dc95))
* fix up namespaces across subsystems ([#759](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/759)) ([2583eb6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2583eb69d35c6f85783e521d07313e1a46db3c41))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.11...apps-coder-v0.0.12) (2025-02-01)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.18.3 -&gt; 2.18.4) ([#659](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/659)) ([c049a0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c049a0c5a3d00f36c8b6adc4478501247541fcb4))
* **apps-coder:** update coder (2.18.4 -&gt; 2.18.5) ([#693](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/693)) ([f3007c8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f3007c887c729a4928b0eb89b9fac5f0433da9db))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-coder-v0.0.10...apps-coder-v0.0.11) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** update coder (2.18.2 -&gt; 2.18.3) ([#626](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/626)) ([12724d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/12724d9af7b8593e795162727fde1ca00697c301))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.9...apps-coder-v0.0.10) (2025-01-10)


### 🚀 Enhancements + Bug Fixes

* **apps-coder:** rename subsystem development -&gt; coder ([#551](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/551)) ([8fdf96f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8fdf96fcbb719815a3d898f31a501b1731cbc364))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.8...apps-development-v0.0.9) (2025-01-09)


### 🚀 Enhancements + Bug Fixes

* **apps-development:** update coder (2.18.1 -&gt; 2.18.2) ([#534](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/534)) ([44a6938](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44a6938692b32a5f7150b95c45cf732d5819a109))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.7...apps-development-v0.0.8) (2024-12-26)


### ✨ Features

* **apps-development:** update coder (2.17.2 -&gt; 2.18.1) ([#474](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/474)) ([cc2ac6c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cc2ac6c3dc963b8a2b3220beb4cd4c022b343104))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.6...apps-development-v0.0.7) (2024-12-15)


### 🚀 Enhancements + Bug Fixes

* **apps-development:** update coder rbac ([#431](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/431)) ([1d8d371](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1d8d371ff71ab4dc885a5143330614380d116667))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.5...apps-development-v0.0.6) (2024-11-24)


### ✨ Features

* **apps-development:** update coder (2.16.1 -&gt; 2.17.0) ([#267](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/267)) ([8ad4fa8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8ad4fa838749e3d5a1005d1b7cfc16be5259879e))


### 🚀 Enhancements + Bug Fixes

* **apps-development:** update coder (2.17.0 -&gt; 2.17.2) ([#272](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/272)) ([68f4711](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/68f47116b3fb53f079327e74675ad1d0dc779c7a))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.4...apps-development-v0.0.5) (2024-11-09)


### 🚀 Enhancements + Bug Fixes

* **apps-development:** fix coder ingress ([#229](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/229)) ([3c56f87](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3c56f87c78a45f43fd4827132ecb11259580d8be))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.3...apps-development-v0.0.4) (2024-11-07)


### 🚀 Enhancements + Bug Fixes

* **apps-development:** update coder (2.16.0 -&gt; 2.16.1) ([#204](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/204)) ([1fddc80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1fddc802a1370ad3a4efdc1042bc6aebe7081204))
* **apps-development:** update coder-db cluster settings ([#226](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/226)) ([228532d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/228532dc2b64cfe452a36fde756f3a64957ac592))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.2...apps-development-v0.0.3) (2024-10-13)


### ✨ Features

* **apps-development:** update coder (2.15.1 -&gt; 2.16.0) ([#119](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/119)) ([628e597](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/628e597b87053c4b5ff869422a804987c1be3140))
* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-development-v0.0.1...apps-development-v0.0.2) (2024-10-07)


### 🚀 Enhancements + Bug Fixes

* **apps-development:** update coder (2.15.0 -&gt; 2.15.1) ([#95](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/95)) ([0ab11a7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0ab11a79c491376043116fc2459c0c3ffb7b9cb4))
* roll deployments when configmaps/secrets change ([#107](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/107)) ([f41b0d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f41b0d9ee929a4b3f032799c977f1e28204c5197))

## 0.0.1 (2024-09-21)


### ✨ Features

* **apps-development:** add subsystem - apps-development ([#32](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/32)) ([9092f9f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9092f9f28a3d9b7f977aafba130436fbbb022042))
