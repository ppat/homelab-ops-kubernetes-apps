# Changelog

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.1.1...apps-media-v0.1.2) (2026-12-30)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update docker.io/plexinc/pms-docker (1.43.6.11085-d1e52e169 -&gt; 1.43.6.11212-fa660d0cd) ([#4722](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4722)) ([8e0d5c6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8e0d5c62775eed861300942d4e6363e191b1d72d))
* **apps-media:** update ghcr.io/tautulli/tautulli (v2.19.1 -&gt; v2.19.2) ([#4814](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4814)) ([e3f1fec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e3f1fec48bb4ce0f1fd4fe05cdcca01f599f45d5))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.1.0...apps-media-v0.1.1) (2026-11-11)


### ✨ Features

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.18.2 -&gt; v2.19.1) ([#4551](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4551)) ([2cf74bc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2cf74bccafe99a9b965c8bc8cfec6eaaffa6e1fd))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.49...apps-media-v0.1.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* **apps-media:** update docker.io/plexinc/pms-docker (1.43.5.11079-b3b13e506 -&gt; 1.43.6.11085-d1e52e169) ([#4459](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4459)) ([99856e6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99856e62be9d00272416645261f7d704c584eddf))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.0.49](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.48...apps-media-v0.0.49) (2026-11-03)


### 🚀 Enhancements + Bug Fixes

* **infra-observability-core:** update digest docker.io/library/busybox (fd7dc98 -&gt; a46257e) ([#4404](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4404)) ([62cf775](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/62cf7751c144d9bce3acc90c2bf457feffbfa7d3))

## [0.0.48](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.47...apps-media-v0.0.48) (2026-10-27)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** fix jellyfin restarts due to low emptyDir limit for its cache added by kyverno mutate rule ([#4390](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4390)) ([02c58b5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/02c58b587145b762dba7244ea01e304c2dd8608c))
* **apps-media:** update docker.io/plexinc/pms-docker (1.43.4.10903-e5521bd8c -&gt; 1.43.5.11029-6bf8af3f0) ([#4300](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4300)) ([a6635eb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a6635eb139be276d5ce67e86b44f255481f09cf5))
* **apps-media:** update docker.io/plexinc/pms-docker (1.43.5.11029-6bf8af3f0 -&gt; 1.43.5.11079-b3b13e506) ([#4361](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4361)) ([d7e1c4f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d7e1c4fb9b04d9b9ca8901b96653dc34a59e605d))

## [0.0.47](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.46...apps-media-v0.0.47) (2026-10-20)


### ✨ Features

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.17.2 -&gt; v2.18.2) ([#4243](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4243)) ([0de9ec6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0de9ec625895a8514fedb1c471ee007e89df94b5))


### 🚀 Enhancements + Bug Fixes

* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.0.46](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.45...apps-media-v0.0.46) (2026-09-29)


### 🚀 Enhancements + Bug Fixes

* **infra-observability-core:** update digest busybox (dc2d74b -&gt; fd7dc98) ([#4077](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4077)) ([7d74b1f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d74b1f82115e4203b1a136170c66a94a18b5d61))

## [0.0.45](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.44...apps-media-v0.0.45) (2026-09-15)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.43.3.10896-cb3ebc72d -&gt; 1.43.4.10903-e5521bd8c) ([#4003](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4003)) ([0d57152](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0d57152c7b09f367e3c5df84bbb609fd4ad8aa1c))

## [0.0.44](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.43...apps-media-v0.0.44) (2026-08-22)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.43.3.10861-07dfddaeb -&gt; 1.43.3.10896-cb3ebc72d) ([#3776](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3776)) ([84c4ad9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/84c4ad9e407f8844715122d5f2e80e778e00668f))

## [0.0.43](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.42...apps-media-v0.0.43) (2026-08-08)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.43.3.10828-00f62d37d -&gt; 1.43.3.10861-07dfddaeb) ([#3540](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3540)) ([43491bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/43491bbbb80078c012e48c94e0c7efcb802832b5))
* **infra-networking-extra:** update digest busybox (fd8d9aa -&gt; dc2d74b) ([#3493](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3493)) ([0e57649](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e5764936ee8791f64691cbb188e748982336d7e))

## [0.0.42](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.41...apps-media-v0.0.42) (2026-07-17)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.43.2.10687-563d026ea -&gt; 1.43.3.10828-00f62d37d) ([#3277](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3277)) ([2cfccb9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2cfccb9b8d60ac91023106636ea481135ccb570d))

## [0.0.41](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.40...apps-media-v0.0.41) (2026-06-30)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.10 -&gt; 10.11.11) ([#3181](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3181)) ([7e0b94a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7e0b94a31a7cf0811f9928c9b1945d92d9927ce5))
* **apps-media:** update ghcr.io/tautulli/tautulli (v2.17.1 -&gt; v2.17.2) ([#3182](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3182)) ([0e014d6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e014d6a6554a0c0e428361b8a42d8b3650864a5))

## [0.0.40](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.39...apps-media-v0.0.40) (2026-06-28)


### ✨ Features

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.16.1 -&gt; v2.17.1) ([#3104](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3104)) ([fe76ed6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fe76ed613e6d5824c3f438314409d8c73f87fbd4))


### 🚀 Enhancements + Bug Fixes

* **apps-media:** plex should not be evicted by descheduler ([#3176](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3176)) ([0b8fdb2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0b8fdb217c4fa969406a38c4c5059d89851dcaf1))
* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.9 -&gt; 10.11.10) ([#3101](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3101)) ([f8d44d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f8d44d97d3ca4cb4465b728c976a1520e6f95663))
* **infra-networking-extra:** update digest busybox (32015ee -&gt; fd8d9aa) ([#3063](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3063)) ([5d7dc4c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d7dc4cabe64d1d5bfa0dfdd5cec491b23dde0d0))

## [0.0.39](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.38...apps-media-v0.0.39) (2026-05-24)


### ✨ Features

* **apps-media:** add agregarr to media subsystem ([#3059](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3059)) ([3ddae15](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3ddae15426caf3233b0123540e83cf0cfbd35d86))


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.8 -&gt; 10.11.9) ([#3049](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3049)) ([b8aecdf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8aecdfcb22f6f1563dc6c970b91506d9eabc035))
* **apps-media:** update plexinc/pms-docker (1.43.1.10611-1e34174b1 -&gt; 1.43.2.10687-563d026ea) ([#3038](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3038)) ([d6374f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6374f82cf5d2af1c4c5260dfd932cbf06d23f07))
* **infra-networking-extra:** update digest busybox (1487d0a -&gt; 32015ee) ([#3054](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3054)) ([e93ed7a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e93ed7af97552d31623fca47d91b734ec9cd3098))

## [0.0.38](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.37...apps-media-v0.0.38) (2026-04-30)


### ✨ Features

* **apps-media:** update plexinc/pms-docker (1.42.2.10156-f737b826c -&gt; 1.43.1.10611-1e34174b1) ([#2722](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2722)) ([265e1aa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/265e1aa59d66bf0a4034e5ca87b29a6719d25183))


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.5 -&gt; 10.11.6) ([#2809](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2809)) ([3a2afad](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a2afadaacd9530d9403dd64215da0fd224b9ce0))
* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.6 -&gt; 10.11.8) ([#2949](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2949)) ([258b968](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/258b968a4ed4cc376c46074ce75839a668f459df))
* **apps-media:** update ghcr.io/tautulli/tautulli (v2.16.0 -&gt; v2.16.1) ([#2810](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2810)) ([55786f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/55786f8c6f989e50c1f00bf358f083a7491f0ef1))
* **infra-networking-extra:** update digest busybox (2383baa -&gt; e226d63) ([#2658](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2658)) ([008540b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/008540ba187bde34ff627738732d0e1b1d172332))
* **infra-networking-extra:** update digest busybox (b3255e7 -&gt; 1487d0a) ([#2870](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2870)) ([b29d1fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b29d1fc16ba71c2de8465b4c22c1ca7f94bbc793))
* **infra-networking-extra:** update digest busybox (d80cd69 -&gt; 2383baa) ([#2610](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2610)) ([d703f9a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d703f9a2cd605abe4ab40399b155d923badd6bd7))
* **infra-networking-extra:** update digest busybox (e226d63 -&gt; b3255e7) ([#2718](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2718)) ([5a00e80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a00e80710e4b714ae01f063717c7ce6b601a412))

## [0.0.37](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.36...apps-media-v0.0.37) (2026-01-04)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.4 -&gt; 10.11.5) ([#2533](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2533)) ([1c254ce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c254cee40bebb2539034f67b6cb3016b86a2964))

## [0.0.36](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.35...apps-media-v0.0.36) (2025-12-13)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.2 -&gt; 10.11.3) ([#2422](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2422)) ([2088465](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2088465ba5000972c26b086ff9642ff88bf3911b))
* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.3 -&gt; 10.11.4) ([#2475](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2475)) ([37a1f09](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/37a1f09d2ba5713e95aa3578ba05fefda3a814b1))
* **infra-networking-extra:** update digest busybox (e3652a0 -&gt; d80cd69) ([#2499](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2499)) ([e1877b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e1877b6ec8ef260af8b5aa9f42993ff5d0d87428))

## [0.0.35](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.34...apps-media-v0.0.35) (2025-11-08)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.1 -&gt; 10.11.2) ([#2373](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2373)) ([7b1e3ed](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7b1e3ed8bb99ee1d62c63f33be2bf2b0ad32dc11))
* **infra-networking-extra:** update digest busybox (fba0711 -&gt; e3652a0) ([#2351](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2351)) ([4feaf2c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4feaf2c5f8a14ef31b8f683fdd3d818dc7d54adf))

## [0.0.34](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.33...apps-media-v0.0.34) (2025-10-29)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.11.0 -&gt; 10.11.1) ([#2340](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2340)) ([f0d16f5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0d16f5e9e14160f3c973c3f32e102df3d396944))
* **infra-networking-extra:** update digest busybox (2f590fc -&gt; fba0711) ([#2346](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2346)) ([4b5881a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4b5881a9f199155021515d9089fe4d687c32ba72))

## [0.0.33](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.32...apps-media-v0.0.33) (2025-10-21)


### ✨ Features

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.7 -&gt; 10.11.0) ([#2283](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2283)) ([e141619](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e141619f5bbf4f4a086ca9477694e88e40fda093))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (d82f458 -&gt; 2f590fc) ([#2245](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2245)) ([ba8b01b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba8b01ba59ac44bc8254a0ca3b346efc6f64a78c))

## [0.0.32](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.31...apps-media-v0.0.32) (2025-09-25)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.42.1.10060-4e8b05daf -&gt; 1.42.2.10156-f737b826c) ([#2127](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2127)) ([96375b8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/96375b86f7529c7a11a7b51a3a147c02e85ee176))
* **infra-networking-extra:** update digest busybox (ab33eac -&gt; d82f458) ([#2087](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2087)) ([f283114](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f2831140cf68ef4c739babee7c32f47a371dc582))

## [0.0.31](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.30...apps-media-v0.0.31) (2025-09-12)


### ✨ Features

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.15.3 -&gt; v2.16.0) ([#2061](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2061)) ([c8ec0ff](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c8ec0ff89202bf9228f71ddab74db4f3e9f2c69a))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (f9a104f -&gt; ab33eac) ([#1948](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1948)) ([c30a52d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c30a52d1ba8c33c246b0740a1b2ac63756cca1d7))

## [0.0.30](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.29...apps-media-v0.0.30) (2025-08-12)


### ✨ Features

* **apps-media:** update plexinc/pms-docker (1.41.9.9961-46083195d -&gt; 1.42.1.10060-4e8b05daf) ([#1930](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1930)) ([2a0ec4e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2a0ec4e5609388f3c41301b5f311650e7b7e1dbb))

## [0.0.29](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.28...apps-media-v0.0.29) (2025-08-04)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.15.2 -&gt; v2.15.3) ([#1872](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1872)) ([3b57fa2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3b57fa288d2c34acb763c543b28f657121d036f9))
* **infra-networking-extra:** update digest busybox (f85340b -&gt; f9a104f) ([#1840](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1840)) ([696ccc6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/696ccc63852f1511b4e60155257fbb594eeb49f3))

## [0.0.28](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.27...apps-media-v0.0.28) (2025-07-17)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.8.9834-071366d65 -&gt; 1.41.9.9961-46083195d) ([#1774](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1774)) ([9d560ec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9d560ec52ce61a6b94c12f69858a16339e0071cf))

## [0.0.27](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.26...apps-media-v0.0.27) (2025-07-15)


### 🚀 Enhancements + Bug Fixes

* fix flux envsubst issue ([#1766](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1766)) ([748ab5d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/748ab5d281b2b35c23c01b7356f332fa8c1493b2))

## [0.0.26](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.25...apps-media-v0.0.26) (2025-07-15)


### 🚀 Enhancements + Bug Fixes

* fix log clean up issues ([#1758](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1758)) ([b6c2bd7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6c2bd7d24cd9da6067b3409ad122e9bc7067abb))

## [0.0.25](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.24...apps-media-v0.0.25) (2025-07-10)


### 🚀 Enhancements + Bug Fixes

* various fixes to log cleanup/rotate scripts ([#1733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1733)) ([b305425](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b305425b758aae044326f59f4e541c65ba6567dc))

## [0.0.24](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.23...apps-media-v0.0.24) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** fix typo in plex/jellyfin log clean up scripts ([#1709](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1709)) ([1e14ee9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1e14ee9720d469f933be7e231f198f042b7b232a))

## [0.0.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.22...apps-media-v0.0.23) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** ensure plex and jellyfin can write to their respective logs pvc ([#1706](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1706)) ([e75c61d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e75c61d17c374915f5fbecd8a1039c97be790ea6))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.21...apps-media-v0.0.22) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** eliminate use of host paths media apps by switching log storage to pvcs ([#1686](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1686)) ([4ae649b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ae649b65155c973838202f20d3a0e03e564a3e7))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.20...apps-media-v0.0.21) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** gpu is non-overcommittable resource, so media apps needing one must set limits in addition to requests ([#1576](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1576)) ([091694b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/091694b45f60ea97e443051350a1b91633aef926))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.19...apps-media-v0.0.20) (2025-06-26)


### 🚀 Enhancements + Bug Fixes

* set default requests on apps modules workloads based on goldilocks ([#1532](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1532)) ([260524a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/260524a93c1a6b4375b7cef39b098fa288b5fbb4))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.18...apps-media-v0.0.19) (2025-06-15)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.7.9823-59f304c16 -&gt; 1.41.8.9834-071366d65) ([#1425](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1425)) ([5b65c3f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5b65c3f4c97f4742c415205a6b2af7b0b4114556))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.17...apps-media-v0.0.18) (2025-05-31)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.7.9799-5bce000f7 -&gt; 1.41.7.9823-59f304c16) ([#1335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1335)) ([1875622](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/18756228425f875c738beb7b6a5e5a81f073b40a))
* **infra-networking-core:** update digest busybox (f64ff79 -&gt; f85340b) ([#1356](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1356)) ([664a3ce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/664a3ce4a3e38fd85d807b26b53f258f842fcc17))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.16...apps-media-v0.0.17) (2025-05-23)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.6.9685-d301f511a -&gt; 1.41.7.9799-5bce000f7) ([#1310](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1310)) ([e9d3528](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9d3528a066efcd711a83be92c514e001c822a26))
* **infra-networking-core:** update digest busybox (37f7b37 -&gt; f64ff79) ([#1318](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1318)) ([2c19a62](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c19a62b48cdd182c11af50c6f9de4c4cf3c47e1))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.15...apps-media-v0.0.16) (2025-04-16)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.15.1 -&gt; v2.15.2) ([#1094](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1094)) ([353de60](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/353de60d39bf568d94969b4027f833940e25eb9d))
* **apps-media:** update plexinc/pms-docker (1.41.5.9522-a96edc606 -&gt; 1.41.6.9685-d301f511a) ([#1085](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1085)) ([5214ebb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5214ebba1d208fbd58558122b7c29165bdccb64e))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.14...apps-media-v0.0.15) (2025-04-10)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.6 -&gt; 10.10.7) ([#1053](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1053)) ([34355e5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/34355e5f744dd05b0567b3344d6fd17d04b3c0f7))
* **infra-networking-core:** update digest busybox (498a000 -&gt; 37f7b37) ([#970](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/970)) ([f1c46d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f1c46d0fa9466c415fcf798006d4f55d91cf0de9))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.13...apps-media-v0.0.14) (2025-03-16)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.4.9463-630c9f557 -&gt; 1.41.5.9522-a96edc606) ([#934](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/934)) ([e2630e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2630e7adf26a5f394bdc53283519f463f002361))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.12...apps-media-v0.0.13) (2025-03-07)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.5 -&gt; 10.10.6) ([#803](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/803)) ([b0a30ea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b0a30ead49e18299b9a443b0a90ade7bae36468f))
* **infra-networking-core:** update digest busybox (a5d0ce4 -&gt; 498a000) ([#826](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/826)) ([c717579](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c7175798f75b1ea34e015cffbbe9a9fc5717805a))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.11...apps-media-v0.0.12) (2025-02-13)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.4 -&gt; 10.10.5) ([#663](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/663)) ([a76a587](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a76a587d61f97ea214fce8cb2d21d59774b9ce47))
* **apps-media:** update plexinc/pms-docker (1.41.3.9314-a0bfb8370 -&gt; 1.41.4.9463-630c9f557) ([#767](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/767)) ([28b411b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/28b411b366de515f01fb65b44c7ab73a6fa10eb6))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.10...apps-media-v0.0.11) (2025-01-23)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.3 -&gt; 10.10.4) ([#647](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/647)) ([5d3f5bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d3f5bb7f0c52acb10ec354c6c435aae7495549e))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.9...apps-media-v0.0.10) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.15.0 -&gt; v2.15.1) ([#562](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/562)) ([2e0553c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2e0553cfc7fe64b0bbbabd3e4221743780806710))
* **infra-networking-core:** update digest busybox (2919d01 -&gt; a5d0ce4) ([#585](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/585)) ([7f058d4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7f058d43f0b0161605b4b3f20bb83ce79acff384))
* update metallb annotations (metallb.universe.tf -&gt; metallb.io) ([#619](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/619)) ([4321905](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4321905dc886039e571ad41bdcef7fd0a107c5a3))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.8...apps-media-v0.0.9) (2024-12-26)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.3.9292-bc7397402 -&gt; 1.41.3.9314-a0bfb8370) ([#459](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/459)) ([3a02a19](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a02a19439dd50e32852e0e10e95890f3f9a684e))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.7...apps-media-v0.0.8) (2024-12-13)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update plexinc/pms-docker (1.41.2.9200-c6bbc1b53 -&gt; 1.41.3.9292-bc7397402) ([#422](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/422)) ([652de45](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/652de45a546b3b74a158f63b14de35983e5acd28))
* **infra-networking-core:** update digest busybox (db142d4 -&gt; 2919d01) ([#417](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/417)) ([8ab2e29](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8ab2e293b3bd7c97cabbbd9be486ce4c36d43d3f))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.6...apps-media-v0.0.7) (2024-12-04)


### ✨ Features

* **apps-media:** update ghcr.io/tautulli/tautulli (v2.14.6 -&gt; v2.15.0) ([#356](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/356)) ([2ef1dcb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2ef1dcb63225dfeee5073df592a3120bfada54aa))


### 🚀 Enhancements + Bug Fixes

* **apps-media:** fix issue where plex deployment's init script creates an unnecessary symlink ([#381](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/381)) ([f5bb471](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f5bb471ee39b760a4722685c837478060002f18e))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.5...apps-media-v0.0.6) (2024-11-24)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.2 -&gt; 10.10.3) ([#308](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/308)) ([3283809](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3283809b761009c7d27f0afa294563dfda1e69b8))
* **infra-networking-core:** update digest busybox (5b0f33c -&gt; db142d4) ([#314](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/314)) ([1897233](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1897233dc4b5695fa3b7b34cdce985c0075f68bf))
* **infra-networking-core:** update digest busybox (c230832 -&gt; 5b0f33c) ([#312](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/312)) ([b2c9660](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b2c96609233be7be7480499305b11796c9eef4b7))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.4...apps-media-v0.0.5) (2024-11-18)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** update ghcr.io/jellyfin/jellyfin (10.10.1 -&gt; 10.10.2) ([#294](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/294)) ([d3c7ed3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d3c7ed3b6e83e8461cf78810f2e2f00086b5773a))
* **apps-media:** update plexinc/pms-docker (1.41.1.9057-af5eaea7a -&gt; 1.41.2.9200-c6bbc1b53) ([#290](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/290)) ([4029c8c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4029c8c0e5dde22ba469c82c3b07cc64d93d59bc))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.3...apps-media-v0.0.4) (2024-11-15)


### 🚀 Enhancements + Bug Fixes

* **apps-media:** switch jellyfin's media volume mount path to be /data ([#287](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/287)) ([f775d33](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f775d33afffa03ca4409ab071c6c75b7be5928ff))
* **apps-media:** update plexinc/pms-docker (1.41.0.8992-8463ad060 -&gt; 1.41.1.9057-af5eaea7a) ([#280](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/280)) ([cbb1f1e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cbb1f1e0b813e630cb4d6272869c7482bfaf38a8))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.2...apps-media-v0.0.3) (2024-11-10)


### ✨ Features

* **apps-media:** add jellyfin to media subsystem ([#245](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/245)) ([02a1658](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/02a1658bc6040eebe15d6226f44d8cc082337b63))
* **apps-media:** add tautulli to media subsystem ([#244](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/244)) ([945f950](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/945f9507ca12c9e6431dea417555c4a29557ee02))


### 🚀 Enhancements + Bug Fixes

* **apps-downloaders:** switch from dockerhub to ghcr.io ([#212](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/212)) ([9bc6975](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9bc6975225b8135db5a966a074e1a718722e31c3))
* **apps-media:** clean up plex PID file from a previous run if it exists ([#161](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/161)) ([b1d548a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b1d548a71e157a033abf9b981ba8e06ef2db65c8))
* **apps-media:** misc minor changes to plex ([#220](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/220)) ([cc42cd5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cc42cd56f49310796c34621f700fef3ba2b5af18))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-media-v0.0.1...apps-media-v0.0.2) (2024-10-13)


### ✨ Features

* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## 0.0.1 (2024-10-07)


### ✨ Features

* **apps-media:** add new subsystem - apps-media (plex, freetube, etc) ([#68](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/68)) ([67b5f0e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/67b5f0e8fd760714ed8ab6c8b07ef66224d45975))


### 🚀 Enhancements + Bug Fixes

* roll deployments when configmaps/secrets change ([#107](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/107)) ([f41b0d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f41b0d9ee929a4b3f032799c977f1e28204c5197))
