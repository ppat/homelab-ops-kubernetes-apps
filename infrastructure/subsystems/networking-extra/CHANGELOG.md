# Changelog

## [0.4.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.4.1...infra-networking-extra-v0.4.2) (2026-12-30)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.104.7 -&gt; 1.106.6) ([#4738](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4738)) ([8503ed5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8503ed5bc2222ec2e82c5a2492b6219ec1676787))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/madnuttah/unbound (1.26.2-0 -&gt; 1.26.3-0) ([#4739](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4739)) ([4ab6bda](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ab6bda13bd56d80effd918319efb9b5f4861c43))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.4.0...infra-networking-extra-v0.4.1) (2026-12-04)


### 🛠 Improvements

* make README tables satisfy markdownlint MD060 table-column-style ([#4598](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4598)) ([97d4b0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/97d4b0cd6bc5ec395b220b0f0072c293b68306b5))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/freeradius/freeradius-server (3.2.10 -&gt; 3.2.11) ([#4693](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4693)) ([3347931](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3347931f4a24927658cd8aec41865b18d0db88b3))
* **infra-networking-extra:** update tailscale-operator (1.104.4 -&gt; 1.104.7) ([#4613](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4613)) ([c06fc09](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c06fc09ccf926c209771c8b4a71f013c53869992))

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.20...infra-networking-extra-v0.4.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update tailscale-operator (1.104.2 -&gt; 1.104.4) ([#4458](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4458)) ([2dce101](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2dce10114a067b34edde89ce1ec3cbca54556860))
* **infra-observability-core:** update digest docker.io/library/busybox (fd7dc98 -&gt; a46257e) ([#4404](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4404)) ([62cf775](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/62cf7751c144d9bce3acc90c2bf457feffbfa7d3))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.3.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.19...infra-networking-extra-v0.3.20) (2026-10-26)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/freeradius/freeradius-server (cc7fd13 -&gt; e1c2319) ([#4353](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4353)) ([188658f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/188658ff8771edfce8539811dfe2a3a79397a080))

## [0.3.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.18...infra-networking-extra-v0.3.19) (2026-10-25)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.102.4 -&gt; 1.104.1) ([#4298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4298)) ([c056535](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c0565354adda09de59d17375f392bdfbd075d8ec))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/madnuttah/unbound (1.26.1-1 -&gt; 1.26.2-0) ([#4321](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4321)) ([7766c7c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7766c7c5117c59082502d0b7077729ef2585f761))
* **infra-networking-extra:** update tailscale-operator (1.104.1 -&gt; 1.104.2) ([#4322](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4322)) ([d5adacd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d5adacde1a8d4f3d8bc76d1290a6e16c425b6254))

## [0.3.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.17...infra-networking-extra-v0.3.18) (2026-10-10)


### 🚀 Enhancements + Bug Fixes

* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.3.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.16...infra-networking-extra-v0.3.17) (2026-10-04)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update madnuttah/unbound (1.26.1-0 -&gt; 1.26.1-1) ([#4172](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4172)) ([51b134c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51b134ca99f71f4ce427c31e300f7b879babdee5))

## [0.3.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.15...infra-networking-extra-v0.3.16) (2026-09-27)


### 🚀 Enhancements + Bug Fixes

* **infra-observability-core:** update digest busybox (dc2d74b -&gt; fd7dc98) ([#4077](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4077)) ([7d74b1f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d74b1f82115e4203b1a136170c66a94a18b5d61))

## [0.3.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.14...infra-networking-extra-v0.3.15) (2026-09-20)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update madnuttah/unbound (1.26.0-1 -&gt; 1.26.1-0) ([#4050](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4050)) ([c4e3653](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c4e3653708b1fb648a779824260b412fb7bef1a2))
* **infra-networking-extra:** update tailscale-operator (1.102.3 -&gt; 1.102.4) ([#4062](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4062)) ([9d7a994](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9d7a99432549ed8eb8d9ab799813e2a45f924244))

## [0.3.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.13...infra-networking-extra-v0.3.14) (2026-09-13)


### ✨ Features

* **infra-networking-extra:** update madnuttah/unbound (1.25.2-0 -&gt; 1.26.0-0) ([#3599](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3599)) ([b8d3cfe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8d3cfeb70d9d4e995d157f12bc55a47469bb5cb))
* **infra-networking-extra:** update tailscale-operator (1.98.9 -&gt; 1.102.2) ([#3761](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3761)) ([b3a6c0b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b3a6c0b4664320a8df7ad911f2ab74e4709535b4))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (fd8d9aa -&gt; dc2d74b) ([#3493](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3493)) ([0e57649](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e5764936ee8791f64691cbb188e748982336d7e))
* **infra-networking-extra:** update madnuttah/unbound (1.26.0-0 -&gt; 1.26.0-1) ([#3861](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3861)) ([e8eab80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e8eab803b3ad900dab16bfb6e1b99dc20f76a57d))
* **infra-networking-extra:** update tailscale-operator (1.102.2 -&gt; 1.102.3) ([#3807](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3807)) ([aca17bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aca17bb785eb1fd3e8f6aa8e9603b1b0b58bbf2c))

## [0.3.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.12...infra-networking-extra-v0.3.13) (2026-07-29)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update madnuttah/unbound (1.25.1-3 -&gt; 1.25.2-0) ([#3365](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3365)) ([84282db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/84282dbffe979cc06cbff1e64479c59079038192))

## [0.3.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.11...infra-networking-extra-v0.3.12) (2026-07-19)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update tailscale-operator (1.98.4 -&gt; 1.98.9) ([#3338](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3338)) ([db9ffa0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/db9ffa002533acfc81166de1c255fc9fa3bc1a86))

## [0.3.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.10...infra-networking-extra-v0.3.11) (2026-07-01)


### 🛠 Improvements

* update docs ([#3197](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3197)) ([e9a6d0f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9a6d0f8f20753bd4e006afd330b4faadafcf2fd))

## [0.3.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.9...infra-networking-extra-v0.3.10) (2026-06-29)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (10.1.85 -&gt; 10.4.57) ([#3178](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3178)) ([e5c4fe6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5c4fe67c3be03b33bb4bbc9264f9c3fc346896b))

## [0.3.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.8...infra-networking-extra-v0.3.9) (2026-06-15)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.31 -&gt; 7.0.32) ([#3125](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3125)) ([493263b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/493263b01d4b4d78f30454ff740249949f8de417))
* **infra-networking-extra:** update freeradius/freeradius-server (3.2.9 -&gt; 3.2.10) ([#3102](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3102)) ([a96518d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a96518dc30deb37c3fe637b0c03c3f0e7f436f1b))
* **infra-networking-extra:** update madnuttah/unbound (1.25.1-2 -&gt; 1.25.1-3) ([#3120](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3120)) ([b5ec168](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b5ec16877dc5acefff4c332b9927c3a3bd6012cd))

## [0.3.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.7...infra-networking-extra-v0.3.8) (2026-06-04)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.5 -&gt; v2.8.7) ([#3023](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3023)) ([56f159e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/56f159ec82d23d32a1e873b9ecc7f61a0b76fc9d))
* **infra-networking-extra:** update tailscale-operator (1.96.5 -&gt; 1.98.3) ([#3084](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3084)) ([edf70c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/edf70c326003add0313f147281d4af40b905fe4f))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (1487d0a -&gt; 32015ee) ([#3054](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3054)) ([e93ed7a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e93ed7af97552d31623fca47d91b734ec9cd3098))
* **infra-networking-extra:** update digest busybox (32015ee -&gt; fd8d9aa) ([#3063](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3063)) ([5d7dc4c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d7dc4cabe64d1d5bfa0dfdd5cec491b23dde0d0))
* **infra-networking-extra:** update freeradius/freeradius-server (3.2.8 -&gt; 3.2.9) ([#3096](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3096)) ([dc74126](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc74126acdc743a985d612a2b536a731d4c126c9))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.8.7 -&gt; v2.8.8) ([#3047](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3047)) ([ed396be](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ed396bebf7c2237d3cfcfc5b5e17473164309957))
* **infra-networking-extra:** update madnuttah/unbound (1.25.0-0 -&gt; 1.25.1-0) ([#3043](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3043)) ([fad3662](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fad3662dd0034bfcc709b8ff363e25ee565f9115))
* **infra-networking-extra:** update madnuttah/unbound (1.25.1-0 -&gt; 1.25.1-1) ([#3051](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3051)) ([cb8efa7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cb8efa70cb57a249fada6f7a614a1a8540872b31))
* **infra-networking-extra:** update madnuttah/unbound (1.25.1-1 -&gt; 1.25.1-2) ([#3089](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3089)) ([596e5bc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/596e5bc39fa5da87e17ff918c24e40f3c319e33e))
* **infra-networking-extra:** update tailscale-operator (1.98.3 -&gt; 1.98.4) ([#3086](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3086)) ([353102c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/353102c86f068b2feefde14ccda4d3f8cb96eee4))

## [0.3.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.6...infra-networking-extra-v0.3.7) (2026-05-18)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.30 -&gt; 7.0.31) ([#3018](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3018)) ([fee7346](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fee7346eea149ffc023e2326b15d6b6a78f5dbe1))

## [0.3.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.5...infra-networking-extra-v0.3.6) (2026-05-08)


### ✨ Features

* **infra-networking-extra:** update madnuttah/unbound (1.24.2-2 -&gt; 1.25.0-0) ([#2972](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2972)) ([eac7b93](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eac7b93949da8ffc2e1d353320389717315a4c1a))

## [0.3.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.4...infra-networking-extra-v0.3.5) (2026-04-18)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.94.2 -&gt; 1.96.5) ([#2921](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2921)) ([7d52adf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d52adfbfc0fa8f21075ec5c04650b7ebbfc8bb9))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (b3255e7 -&gt; 1487d0a) ([#2870](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2870)) ([b29d1fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b29d1fc16ba71c2de8465b4c22c1ca7f94bbc793))
* **infra-networking-extra:** update digest docker.io/mongo (81ed620 -&gt; adfc10c) ([#2839](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2839)) ([19d49f0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/19d49f012012e3c34ec8d8f555704ae60c19ee51))
* **infra-networking-extra:** update digest docker.io/mongo (adfc10c -&gt; da7bfd4) ([#2853](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2853)) ([fd562a3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fd562a3631adc1991ce85fb80e9a9acfe7c6e177))
* **infra-networking-extra:** update madnuttah/unbound (1.24.2-1 -&gt; 1.24.2-2) ([#2908](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2908)) ([4d8a723](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d8a723c1d9ba0bfc64289c00fb61d434fe19ec2))

## [0.3.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.3...infra-networking-extra-v0.3.4) (2026-03-10)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (10.0.162 -&gt; 10.1.85) ([#2827](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2827)) ([1d963c2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1d963c284478993a3958dd4ba947b85e08cb0b6d))
* **infra-networking-extra:** update tailscale-operator (1.92.5 -&gt; 1.94.1) ([#2747](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2747)) ([5449782](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/544978274169669ae23f7e071cb72572b8b49387))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (e226d63 -&gt; b3255e7) ([#2718](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2718)) ([5a00e80](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a00e80710e4b714ae01f063717c7ce6b601a412))
* **infra-networking-extra:** update digest ghcr.io/linuxserver/unifi-network-application (7948b8c -&gt; 1c3667f) ([#2719](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2719)) ([9c584c1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9c584c129f6ebadc5ce10cbf658d04f2fefa18ba))
* **infra-networking-extra:** update docker.io/mongo (7.0.28 -&gt; 7.0.29) ([#2784](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2784)) ([d36a384](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d36a3844c7aabe7bad5532f063518c741301ff9e))
* **infra-networking-extra:** update docker.io/mongo (7.0.29 -&gt; 7.0.30) ([#2822](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2822)) ([7b73eb3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7b73eb37f1dbe04c591bc0ec5b5b46b847c43e23))
* **infra-networking-extra:** update tailscale-operator (1.94.1 -&gt; 1.94.2) ([#2757](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2757)) ([231ebe9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/231ebe99c2a08d7911fceb5e35451eb13b1997b9))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2026.1.1 -&gt; v2026.1.2) ([#2760](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2760)) ([0a2c489](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0a2c48997c2f02f1a25e588cf2d3c811369a7de0))

## [0.3.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.2...infra-networking-extra-v0.3.3) (2026-01-29)


### ✨ Features

* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.11.1 -&gt; v2026.1.1) ([#2686](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2686)) ([41bd8aa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/41bd8aa22234bf8c997eafd891a3e36518fb70ad))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update madnuttah/unbound (1.24.2-0 -&gt; 1.24.2-1) ([#2687](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2687)) ([087189b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/087189b8d84ff082270d07bf26bdb878978fee6c))

## [0.3.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.1...infra-networking-extra-v0.3.2) (2026-01-24)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (2383baa -&gt; e226d63) ([#2658](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2658)) ([008540b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/008540ba187bde34ff627738732d0e1b1d172332))
* **infra-networking-extra:** update digest busybox (d80cd69 -&gt; 2383baa) ([#2610](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2610)) ([d703f9a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d703f9a2cd605abe4ab40399b155d923badd6bd7))
* **infra-networking-extra:** update digest ghcr.io/linuxserver/unifi-network-application (2683402 -&gt; 7948b8c) ([#2645](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2645)) ([76f27f3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76f27f3760bc5d9c905f995be040bb12e8009ec5))
* **infra-networking-extra:** update tailscale-operator (1.92.4 -&gt; 1.92.5) ([#2612](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2612)) ([eb53dfd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eb53dfdac72be623bb4e159b6154514ae516c9e3))

## [0.3.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.3.0...infra-networking-extra-v0.3.1) (2026-01-04)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.90.9 -&gt; 1.92.3) ([#2571](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2571)) ([1c541c7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c541c7d8eef3df26fd881e22560923bcca6a406))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest ghcr.io/linuxserver/unifi-network-application (421ef61 -&gt; 2683402) ([#2570](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2570)) ([409c554](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/409c554797438e8d288f5dac3a7b2067812dc3a1))
* **infra-networking-extra:** update docker.io/mongo (7.0.25 -&gt; 7.0.28) ([#2593](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2593)) ([44cbf00](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44cbf004841d4325595ea6a8709dcdb771660bf1))
* **infra-networking-extra:** update tailscale-operator (1.92.3 -&gt; 1.92.4) ([#2572](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2572)) ([301904f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/301904f1cbd5fb6364254f70089769ab5ed4b05d))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.12...infra-networking-extra-v0.3.0) (2025-12-13)


### ⚠ BREAKING CHANGES

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (9.5.21 -> 10.0.162) ([#2453](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2453))

### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (9.5.21 -&gt; 10.0.162) ([#2453](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2453)) ([b5847bd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b5847bd3392ed62bec008c8d04ddc5f37cb20b30))
* **infra-networking-extra:** update tailscale-operator (1.88.4 -&gt; 1.90.6) ([#2387](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2387)) ([6d4c341](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6d4c34104ceffb136d2973b366ae7a6225a306b7))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.10.1 -&gt; v2025.11.1) ([#2442](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2442)) ([be19a45](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/be19a4557f0e655db3ad6bbbfcb2ae7df9a62b0e))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.9.1 -&gt; v2025.10.0) ([#2347](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2347)) ([d09ae15](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d09ae1581d21551c74d5ef62d053dfeaba4f578d))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (e3652a0 -&gt; d80cd69) ([#2499](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2499)) ([e1877b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e1877b6ec8ef260af8b5aa9f42993ff5d0d87428))
* **infra-networking-extra:** update digest busybox (fba0711 -&gt; e3652a0) ([#2351](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2351)) ([4feaf2c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4feaf2c5f8a14ef31b8f683fdd3d818dc7d54adf))
* **infra-networking-extra:** update digest docker.io/mongo (408c597 -&gt; 82db6c6) ([#2417](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2417)) ([0411ef8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0411ef8cedcb6f40fec68d4bc5f9307f286496a6))
* **infra-networking-extra:** update digest docker.io/mongo (a814f93 -&gt; 408c597) ([#2404](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2404)) ([c1f1506](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c1f15064f761759144ffe838f632b88d385a6621))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.3 -&gt; v2.7.4) ([#2450](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2450)) ([b4173d1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b4173d1b2c8626fa191fc70f816ecc1e14f386b9))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.4 -&gt; v2.7.5) ([#2460](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2460)) ([42088a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/42088a6ec79941b5a3d97982e818812e0f1e4469))
* **infra-networking-extra:** update madnuttah/unbound (1.24.1-0 -&gt; 1.24.2-0) ([#2461](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2461)) ([fe5eae5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fe5eae515d6ece7d1020c40f9336a8648db99875))
* **infra-networking-extra:** update tailscale-operator (1.90.6 -&gt; 1.90.8) ([#2440](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2440)) ([8aa9333](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8aa9333baaee39418fcf95b3ac1a0ee05c0cb1cf))
* **infra-networking-extra:** update tailscale-operator (1.90.8 -&gt; 1.90.9) ([#2457](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2457)) ([11adf8e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/11adf8ec5aa5aedb276e2b167c657e936a487066))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.10.0 -&gt; v2025.10.1) ([#2394](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2394)) ([263513b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/263513bd60f9390145cec92d2402075e59e753a3))

## [0.2.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.11...infra-networking-extra-v0.2.12) (2025-10-29)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (2f590fc -&gt; fba0711) ([#2346](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2346)) ([4b5881a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4b5881a9f199155021515d9089fe4d687c32ba72))
* **infra-networking-extra:** update digest ghcr.io/linuxserver/unifi-network-application (e2898e2 -&gt; 78abb35) ([#2298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2298)) ([62d7d0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/62d7d0c6db430155244b483c75510286ff5da01a))
* **infra-networking-extra:** update docker.io/mongo (7.0.24 -&gt; 7.0.25) ([#2336](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2336)) ([34f0d14](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/34f0d14935d54758f3a01fd7f228ea3057cf49a1))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.2 -&gt; v2.7.3) ([#2343](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2343)) ([b8300ee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8300ee31efe8436bfba92f762f2445762057d79))
* **infra-networking-extra:** update madnuttah/unbound (1.24.0-1 -&gt; 1.24.1-0) ([#2322](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2322)) ([e9c71a2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9c71a2831cef145c32dd021e2e4e048aaf9390e))

## [0.2.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.10...infra-networking-extra-v0.2.11) (2025-10-21)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (9.3.45 -&gt; 9.5.21) ([#2285](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2285)) ([f0be605](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0be60553f5ff4ee2a62dc0988b5099a0e3e6d08))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (d82f458 -&gt; 2f590fc) ([#2245](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2245)) ([ba8b01b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba8b01ba59ac44bc8254a0ca3b346efc6f64a78c))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.0 -&gt; v2.7.1) ([#2196](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2196)) ([690ee6a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/690ee6a7338d9e8b4d91e35725b349fef0151d64))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.7.1 -&gt; v2.7.2) ([#2218](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2218)) ([b33cd98](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b33cd984a7fe8b732140556f10775ef7aa513bd1))
* **infra-networking-extra:** update tailscale-operator (1.88.3 -&gt; 1.88.4) ([#2254](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2254)) ([ec8ad4a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ec8ad4aecdd0b4fc03186b806120d30a25e6df30))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.9.0 -&gt; v2025.9.1) ([#2209](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2209)) ([0e92c44](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e92c44376d4bd8267433807d34807f8f8743143))

## [0.2.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.9...infra-networking-extra-v0.2.10) (2025-10-04)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.6.4 -&gt; v2.7.0) ([#2158](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2158)) ([1a24c79](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1a24c799fe1a80dd3dfb9ac41d230099d6ef84a1))
* **infra-networking-extra:** update madnuttah/unbound (1.23.1-2 -&gt; 1.24.0-0) ([#2139](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2139)) ([1741ae8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1741ae89f2339e9e4fe3ea41c26f6d73494c0e54))
* **infra-networking-extra:** update tailscale-operator (1.86.5 -&gt; 1.88.2) ([#2140](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2140)) ([f4be679](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f4be67988a6f2dc44c62a45126b91913f8a759c8))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.8.1 -&gt; v2025.9.0) ([#2175](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2175)) ([3a43109](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a43109b719a3b0bf0b6d97e6317f9d03cd7b121))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (ab33eac -&gt; d82f458) ([#2087](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2087)) ([f283114](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f2831140cf68ef4c739babee7c32f47a371dc582))
* **infra-networking-extra:** update digest docker.io/mongo (e5a9026 -&gt; 4c65244) ([#2172](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2172)) ([265426c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/265426c94dd0c465821f262e3156b11cd6fffc6c))
* **infra-networking-extra:** update docker.io/mongo (7.0.22 -&gt; 7.0.24) ([#2136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2136)) ([c01eee5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c01eee54bc685422b77796b81aa83e9173fae8be))
* **infra-networking-extra:** update madnuttah/unbound (1.23.1-1 -&gt; 1.23.1-2) ([#2099](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2099)) ([e9958c6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9958c6c36ceea0661e1201e2af754fa987ff6c7))
* **infra-networking-extra:** update madnuttah/unbound (1.24.0-0 -&gt; 1.24.0-1) ([#2178](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2178)) ([7bb2917](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7bb29172005e6b0954876c2c79b4d9345a09d8c6))
* **infra-networking-extra:** update tailscale-operator (1.88.2 -&gt; 1.88.3) ([#2159](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2159)) ([d90c143](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d90c14370e96a717f96a8094773b14b3b43f1193))

## [0.2.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.8...infra-networking-extra-v0.2.9) (2025-09-15)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (9.1.120 -&gt; 9.2.87) ([#1445](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1445)) ([99b80bd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99b80bdbc3927a6de6f7956bea86b8b740ce1dbb))
* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (9.2.87 -&gt; 9.3.45) ([#1862](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1862)) ([f4a48b1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f4a48b1a58dfcfdbd7cad2bffde59bb1dfd34f10))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.7.0 -&gt; v2025.8.1) ([#2052](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2052)) ([489b028](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/489b028bb528855683b1f6b6a2f8a45152f862d1))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (f9a104f -&gt; ab33eac) ([#1948](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1948)) ([c30a52d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c30a52d1ba8c33c246b0740a1b2ac63756cca1d7))
* **infra-networking-extra:** update digest docker.io/mongo (54c5709 -&gt; 93a90c2) ([#1935](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1935)) ([3a80593](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a8059368a0ddbe6f21ec2b8d5c2855dcc3a9d63))
* **infra-networking-extra:** update freeradius/freeradius-server (3.2.7 -&gt; 3.2.8) ([#1987](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1987)) ([84dc239](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/84dc239cc76ae749e182841454874fb1f758d579))
* **infra-networking-extra:** update tailscale-operator (1.86.2 -&gt; 1.86.5) ([#1993](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1993)) ([ba18efc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba18efc1fd4c9e3993a0dba17340a4f6dfa9c944))

## [0.2.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.7...infra-networking-extra-v0.2.8) (2025-08-07)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.21 -&gt; 7.0.22) ([#1874](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1874)) ([1c9de7d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c9de7d3d6ba3d1afea5faf13ef93229d1e50b4c))
* **infra-networking-extra:** update madnuttah/unbound (1.23.1-0 -&gt; 1.23.1-1) ([#1901](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1901)) ([c3d46f6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c3d46f6403411c2cbfff4264857f8ba5c1e6244b))

## [0.2.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.6...infra-networking-extra-v0.2.7) (2025-08-05)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.84.3 -&gt; 1.86.2) ([#1879](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1879)) ([5f280f3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5f280f35ebc9abf7477246098c81703aadcae3f9))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest busybox (f85340b -&gt; f9a104f) ([#1840](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1840)) ([696ccc6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/696ccc63852f1511b4e60155257fbb594eeb49f3))

## [0.2.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.5...infra-networking-extra-v0.2.6) (2025-07-18)


### ✨ Features

* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.6.1 -&gt; v2025.7.0) ([#1785](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1785)) ([1f145ef](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1f145efbefef9df6e4590fb81cd888b73217a004))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (1bebd0c -&gt; 3d71595) ([#1769](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1769)) ([e2d8643](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2d86430a9428be2b08e2aaa2640412d485d8dd2))
* **infra-networking-extra:** update madnuttah/unbound (1.23.0-1 -&gt; 1.23.1-0) ([#1781](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1781)) ([514f137](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/514f137cf30660a83714564f3d28d99a6a6eb61d))

## [0.2.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.4...infra-networking-extra-v0.2.5) (2025-07-15)


### 🚀 Enhancements + Bug Fixes

* fix flux envsubst issue ([#1766](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1766)) ([748ab5d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/748ab5d281b2b35c23c01b7356f332fa8c1493b2))

## [0.2.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.3...infra-networking-extra-v0.2.4) (2025-07-15)


### 🚀 Enhancements + Bug Fixes

* fix log clean up issues ([#1758](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1758)) ([b6c2bd7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6c2bd7d24cd9da6067b3409ad122e9bc7067abb))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.2...infra-networking-extra-v0.2.3) (2025-07-10)


### 🚀 Enhancements + Bug Fixes

* various fixes to log cleanup/rotate scripts ([#1733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1733)) ([b305425](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b305425b758aae044326f59f4e541c65ba6567dc))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.1...infra-networking-extra-v0.2.2) (2025-07-10)


### ✨ Features

* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.5.0 -&gt; v2025.6.0) ([#1542](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1542)) ([884a1ed](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/884a1edd6e494403f8cf419c68ffa657477438c1))


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))
* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))
* **infra-networking-extra:** eliminate use of host paths in pihole and unifi ([#1704](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1704)) ([6e4561a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6e4561ae39cc817d58e2dd004426e747745ac2cd))
* **infra-networking-extra:** update digest docker.io/mongo (2c29f46 -&gt; 1bebd0c) ([#1714](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1714)) ([1814e0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1814e0cc822cfabb85d346b114b1fcdb18416e1f))
* **infra-networking-extra:** update digest docker.io/mongo (b59cefe -&gt; 2c29f46) ([#1600](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1600)) ([fe61973](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fe619730eac9763305f6dfb39626c6b4bb1bf8d6))
* **infra-networking-extra:** update digest ghcr.io/linuxserver/unifi-network-application (685dc8e -&gt; 304bb6b) ([#1416](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1416)) ([5c6825c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5c6825c2a4a567a4b9e690e96fe9075d6f500b8a))
* **infra-networking-extra:** update docker.io/mongo (7.0.20 -&gt; 7.0.21) ([#1471](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1471)) ([8576b1f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8576b1fa1be70e80e2cd5c81a516fc16583007c3))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.6.1 -&gt; v2.6.2) ([#1447](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1447)) ([5ad657b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5ad657b3bc11cb7733a133730a1fe7c06e66aed9))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.6.2 -&gt; v2.6.3) ([#1556](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1556)) ([2a22b7d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2a22b7deb324f6cdedbfa2edab21e2d391c14640))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.6.3 -&gt; v2.6.4) ([#1677](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1677)) ([fa596d1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fa596d16e96cb920d7f60d39227a2fd84c586f85))
* **infra-networking-extra:** update madnuttah/unbound (1.23.0-0 -&gt; 1.23.0-1) ([#1602](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1602)) ([ebf3b0d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ebf3b0d5e9179829fb4f6ba6fc0fa2d3a13c0b09))
* **infra-networking-extra:** update tailscale-operator (1.84.2 -&gt; 1.84.3) ([#1558](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1558)) ([33f9a9b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33f9a9bb7dd8f5b04e8441a0aed0f3a1e753fa38))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.6.0 -&gt; v2025.6.1) ([#1552](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1552)) ([ba3fedb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba3fedb872eb8d2c7761465622264562820f0960))
* migrate externally maintained external-secret(s) into infra-networking modules ([#1452](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1452)) ([25d5d54](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/25d5d54275277cb3249f5ba4a5c0f966173b350c))
* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.2.0...infra-networking-extra-v0.2.1) (2025-06-15)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update tailscale-operator (1.84.0 -&gt; 1.84.2) ([#1420](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1420)) ([ca2e9c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ca2e9c331fee8dc91420c29bec4f98226cf832e8))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.18...infra-networking-extra-v0.2.0) (2025-06-10)


### ⚠ BREAKING CHANGES

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (8.6.9 -> 9.1.120) ([#561](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/561))

### ✨ Features

* **infra-networking-extra:** update ghcr.io/linuxserver/unifi-network-application (8.6.9 -&gt; 9.1.120) ([#561](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/561)) ([5038a4e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5038a4e9a289f6f956416836fadfa89872f6d3d9))

## [0.1.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.17...infra-networking-extra-v0.1.18) (2025-06-03)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.5.1 -&gt; v2.6.0) ([#1348](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1348)) ([129b155](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/129b15506b6c909f6f8343e053e18df08a5a5840))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (e30e473 -&gt; b85a0d9) ([#1374](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1374)) ([5db540c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5db540cc1276741fa4e4d7d896814d607b93f0d9))
* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.6.0 -&gt; v2.6.1) ([#1372](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1372)) ([06c9995](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/06c9995511b04377eda567e65c15942506f8a26c))

## [0.1.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.16...infra-networking-extra-v0.1.17) (2025-05-31)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.82.5 -&gt; 1.84.0) ([#1355](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1355)) ([e8d3ed4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e8d3ed4a77ffe6efae7522e41fd2f2624963807a))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.4.2 -&gt; v2025.5.0) ([#1350](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1350)) ([7463b64](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7463b6400ca2790ace91104f6d059946d1d2edd1))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (30e5dc2 -&gt; e30e473) ([#1358](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1358)) ([ff44b99](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ff44b9919cb8c9d1bad605d710b6695ea7271f02))

## [0.1.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.15...infra-networking-extra-v0.1.16) (2025-05-20)


### 🚀 Enhancements + Bug Fixes

* upgrade external-secrets resources to v1 api ([#1298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1298)) ([fb990f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb990f8259e828635e1fe5254a9fae4311276ac8))

## [0.1.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.14...infra-networking-extra-v0.1.15) (2025-05-18)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.19 -&gt; 7.0.20) ([#1258](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1258)) ([2d5d0c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2d5d0c0d2fe05d653755d5cf6f9f2dfe30b2ba8a))

## [0.1.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.13...infra-networking-extra-v0.1.14) (2025-05-09)


### ✨ Features

* **infra-networking-extra:** update madnuttah/unbound (1.22.0-2 -&gt; 1.23.0-0) ([#1189](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1189)) ([6a93bb5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6a93bb5a7538a259a7c098615f64153a2920aef7))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update tailscale-operator (1.82.0 -&gt; 1.82.5) ([#1208](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1208)) ([bbf8cb9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bbf8cb90aa4173f738ce9c21aa2ede9137a15041))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.4.0 -&gt; v2025.4.2) ([#1206](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1206)) ([aa0863e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aa0863eaea79e6f7a378d378f2b3068cfedc815a))

## [0.1.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.12...infra-networking-extra-v0.1.13) (2025-04-28)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.18 -&gt; 7.0.19) ([#1147](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1147)) ([98340f7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98340f795897b4673a1db816f2f32da2a9d3a03c))

## [0.1.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.11...infra-networking-extra-v0.1.12) (2025-04-24)


### 🛠 Improvements

* misc corrections to docs ([#1136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1136)) ([b8e5ad5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8e5ad5356f5468db09444edaa86e27a44379688))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** do not group cloudflared, pihole and unbound within pihole directory ([#1140](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1140)) ([28ed08b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/28ed08b9cb662d20c0257114075aebc3e315289c))
* **infra-networking-extra:** move cloudflared, pihole and unbound from pihole -&gt; dns namespace ([#1141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1141)) ([e09e11b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e09e11b6ce8702662a3ee154d0ebaebb7c392f71))

## [0.1.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.10...infra-networking-extra-v0.1.11) (2025-04-23)


### ✨ Features

* **infra-networking-extra:** add freeradius to networking-extra module ([#1130](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1130)) ([579a935](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/579a93568f9ffece7f2174bf6c8db07ded0178de))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.2.1 -&gt; v2025.4.0) ([#1116](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1116)) ([17b356f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/17b356fb22ce10751414584a98ed085c749501ca))

## [0.1.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.9...infra-networking-extra-v0.1.10) (2025-04-10)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.80.3 -&gt; 1.82.0) ([#1062](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1062)) ([7823e42](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7823e42779f7110019e00d98ce9766e6981ba877))

## [0.1.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.8...infra-networking-extra-v0.1.9) (2025-04-01)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.16 -&gt; 7.0.18) ([#881](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/881)) ([7b3e877](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7b3e87786a27e9e83f105dbdecda002479614aa9))

## [0.1.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.7...infra-networking-extra-v0.1.8) (2025-03-07)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))
* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### ✨ Features

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.4.0 -&gt; v2.5.0) ([#821](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/821)) ([08c8cd5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/08c8cd583c806a123cb6f2787a5412f4229bf344))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.1.1 -&gt; v2025.2.0) ([#815](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/815)) ([393b8da](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/393b8daf3f06d38c297f38d7fcfc9385799f11a3))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.5.0 -&gt; v2.5.1) ([#852](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/852)) ([b29db66](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b29db66480e8bfbd9ecb054f527cc50619884440))
* **infra-networking-extra:** update tailscale-operator (1.80.0 -&gt; 1.80.3) ([#905](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/905)) ([523a371](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/523a371f3f48317fde3d5070d44e414759cf524f))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.2.0 -&gt; v2025.2.1) ([#882](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/882)) ([27c89ee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/27c89ee78e99253fe3ccbd2f8c5931383e51c9a1))

## [0.1.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.6...infra-networking-extra-v0.1.7) (2025-02-13)


### ✨ Features

* **infra-networking-extra:** update tailscale-operator (1.78.3 -&gt; 1.80.0) ([#736](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/736)) ([85f11ae](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/85f11aebdb7046f5b34891deae0d75ea62f12fac))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update madnuttah/unbound (1.22.0-1 -&gt; 1.22.0-2) ([#756](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/756)) ([9d9b9ec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9d9b9ec5a356ca42490ccb8238a18e23c8c89142))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.5...infra-networking-extra-v0.1.6) (2025-02-01)


### ✨ Features

* **infra-networking-extra:** update visibilityspots/cloudflared (v2024.12.2 -&gt; v2025.1.0) ([#643](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/643)) ([ee4f57e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ee4f57ecfbc45d13cd4c4f7c6f0b5331035f98b2))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (24077ea -&gt; 3e27608) ([#655](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/655)) ([1df8c37](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1df8c37697953496aa710fc762f3bf2627d9f0f6))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2025.1.0 -&gt; v2025.1.1) ([#696](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/696)) ([8632834](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/86328348d8e3f46d9d1f8957b7c85c60cb682c06))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.4...infra-networking-extra-v0.1.5) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (725b4cf -&gt; 24077ea) ([#595](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/595)) ([013e974](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/013e974e842a7a66b6af21edd6d2191d18917f7f))
* update metallb annotations (metallb.universe.tf -&gt; metallb.io) ([#619](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/619)) ([4321905](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4321905dc886039e571ad41bdcef7fd0a107c5a3))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.3...infra-networking-extra-v0.1.4) (2025-01-09)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update docker.io/mongo (7.0.15 -&gt; 7.0.16) ([#494](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/494)) ([46ba2d3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/46ba2d3265a86404684b19579b9d772e51f53bd9))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.2...infra-networking-extra-v0.1.3) (2024-12-26)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest linuxserver/unifi-network-application (380542d -&gt; f8403a6) ([#450](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/450)) ([f36f292](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f36f292702a61c429249ae94fef7e0f55d02b052))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2024.12.1 -&gt; v2024.12.2) ([#467](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/467)) ([7d60a76](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d60a76b688578f09f791c5f219eb299227296c9))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.1...infra-networking-extra-v0.1.2) (2024-12-17)


### ✨ Features

* **infra-networking-extra:** update linuxserver/unifi-network-application (8.5.6 -&gt; 8.6.9) ([#401](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/401)) ([7eb180c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7eb180c95cba91bc98153ea8787285c3436e1780))
* **infra-networking-extra:** update tailscale-operator (1.76.6 -&gt; 1.78.1) ([#413](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/413)) ([546deff](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/546deff40d12d663a72ba89ef6a3371822543713))
* **infra-networking-extra:** update visibilityspots/cloudflared (v2024.11.1 -&gt; v2024.12.1) ([#425](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/425)) ([26f506e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/26f506ec8868300b227cad1adaa050cc977f07d2))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** update digest docker.io/mongo (8ff7333 -&gt; 8958f43) ([#420](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/420)) ([e7db40f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e7db40f644bba88696bb0789316cbe8e2d634b89))
* **infra-networking-extra:** update tailscale-operator (1.78.1 -&gt; 1.78.3) ([#427](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/427)) ([0aa3687](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0aa368776cc71b0e062eaefe96746be0d31fc03b))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.1.0...infra-networking-extra-v0.1.1) (2024-12-04)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** pihole should differ resolution homelab + nas k8s cluster subdomains to router ([#382](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/382)) ([2d2b697](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2d2b697aff488391508d216c5c829e70f6acf7c9))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.6...infra-networking-extra-v0.1.0) (2024-11-24)


### ⚠ BREAKING CHANGES

* **infra-networking-extra:** move pihole + unbound + cloudflared-doh from networking-core to networking-extra ([#335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/335))

### 🚀 Enhancements + Bug Fixes

* **infra-networking-core:** drop affinity setting for networking-core + networking-extra subsystem apps ([#337](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/337)) ([825192c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/825192c655ecf6fad55b1728f37fe5a6c0292924))
* **infra-networking-extra:** move pihole + unbound + cloudflared-doh from networking-core to networking-extra ([#335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/335)) ([b1fe04a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b1fe04ad3d28a6674a5c7676a591590ec458d8ee))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.5...infra-networking-extra-v0.0.6) (2024-11-18)


### ✨ Features

* **infra-networking-extra:** add tailscale-operator w/ connector configuration for subnet-routes + exit-node ([#296](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/296)) ([71b0096](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/71b0096b8ecf04b151d14d532c8229efb08daa37))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.4...infra-networking-extra-v0.0.5) (2024-11-15)


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** re-locate unifi data and firmware backups to a separate PVC mount ([#288](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/288)) ([459bc67](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/459bc6728dcd10ebd165020677e8fbfe71f94164))
* **infra-networking-extra:** update digest docker.io/mongo (7ba1f8f -&gt; 8ff7333) ([#274](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/274)) ([b4c3d54](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b4c3d54bc1f7eb5fe691cad04b9bfc6802a5217e))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.3...infra-networking-extra-v0.0.4) (2024-11-08)


### ✨ Features

* **infra-networking-extra:** update linuxserver/unifi-network-application (8.3.32 -&gt; 8.5.6) ([#176](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/176)) ([2b25c95](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2b25c95b905d0844f6a913ac213b89496eafd1e5))


### 🚀 Enhancements + Bug Fixes

* **infra-networking-extra:** set unifi + unifi-db's affinity to any amd64 nodes instead of control-plane nodes ([#224](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/224)) ([a378845](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a378845862fe46a3717f3342a98793760459d1ad))
* **infra-networking-extra:** update docker.io/mongo (7.0.14 -&gt; 7.0.15) ([#198](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/198)) ([364836a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/364836a1d1269b473ad9db35da3c0d00c4f20567))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.2...infra-networking-extra-v0.0.3) (2024-10-13)


### ✨ Features

* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-networking-extra-v0.0.1...infra-networking-extra-v0.0.2) (2024-10-07)


### ✨ Features

* **infra-networking-extra:** update ghcr.io/fluxcd/flux-cli (v2.3.0 -&gt; v2.4.0) ([#76](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/76)) ([af48790](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/af48790dce1a5d1f1966ed740818a7fa1ca4d77a))


### 🚀 Enhancements + Bug Fixes

* externalize PVCs so that they are created outside of subsystems modules and provided as input ([#62](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/62)) ([da4c30b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/da4c30b5e87ecd5e8f92fb74c427616c794ee830))

## 0.0.1 (2024-09-21)


### ✨ Features

* **infra-networking-extra:** add subsystem - infra-networking-extra ([#16](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/16)) ([d8e3cac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d8e3cac9071840835609dbe94d233a3c47d3f7ec))
