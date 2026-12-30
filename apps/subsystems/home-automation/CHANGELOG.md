# Changelog

## [0.4.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.4.4...apps-home-automation-v0.4.5) (2026-12-30)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.145.2 -&gt; 4.151.0) ([#4822](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4822)) ([21a4903](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/21a490343fe639288d58506fcf216fbfdcc1aafd))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.11.2 -&gt; 2026.12.4) ([#4823](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4823)) ([b8670e2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b8670e2b5a986b6dd55b835bcd77aed243ba2e06))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.9.1 -&gt; 3.13.0) ([#4740](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4740)) ([96ea439](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/96ea439a580a4ac430bb6b40381d9a1ee17086ae))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-piper (2.5.4 -&gt; 2.5.7) ([#4729](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4729)) ([1d8e280](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1d8e2806de1fe3f135318293d1e420b21fde1a7b))

## [0.4.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.4.3...apps-home-automation-v0.4.4) (2026-12-01)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-whisper (3.8.1 -&gt; 3.9.0) ([#4677](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4677)) ([542a312](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/542a312ef002d2d57980a8b348caee13cfd789cd))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-whisper (3.9.0 -&gt; 3.9.1) ([#4682](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4682)) ([b81cabb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b81cabbdb6671b4228389e855d5c9d3a09b5a054))

## [0.4.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.4.2...apps-home-automation-v0.4.3) (2026-11-19)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.11.1 -&gt; 2026.11.2) ([#4648](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4648)) ([7009b92](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7009b9281f9212c74f563836c5c716b5bf7b1e27))
* **apps-home-automation:** update rhasspy/wyoming-piper (2.5.3 -&gt; 2.5.4) ([#4644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4644)) ([bb73555](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb735554b0f5e5cf852f7d370e584f11a1f86e31))

## [0.4.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.4.1...apps-home-automation-v0.4.2) (2026-11-17)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-piper (2.5.2 -&gt; 2.5.3) ([#4612](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4612)) ([2bc498f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2bc498f48085e354fb1b253d3bd35e83f31e98d7))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.4.0...apps-home-automation-v0.4.1) (2026-11-11)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.143.1 -&gt; 4.145.2) ([#4549](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4549)) ([48f9ffb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/48f9ffb455bbe808e13076d0579bd0e112942f60))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.10.4 -&gt; 2026.11.1) ([#4550](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4550)) ([403463d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/403463d68c60a9675dc324b65526bdc2dc4aaedd))

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.23...apps-home-automation-v0.4.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### 🚀 Enhancements + Bug Fixes

* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.3.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.22...apps-home-automation-v0.3.23) (2026-10-26)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.141.0 -&gt; 4.143.1) ([#4367](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4367)) ([3cd1bfa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3cd1bfabf0110c5191d84682d83b0fa01cd8aa25))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update docker.io/emqx/nanomq (0.25.6 -&gt; 0.25.7) ([#4320](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4320)) ([641e639](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/641e63947270725134672ed8256f421105fbca42))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.10.0 -&gt; 2026.10.2) ([#4307](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4307)) ([9c167b3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9c167b341f9b74ac86f8b921b9d80d26f9f9266c))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.10.2 -&gt; 2026.10.4) ([#4360](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4360)) ([619892a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/619892a86bfc39f255bef24c800abfe7ee9da18f))

## [0.3.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.21...apps-home-automation-v0.3.22) (2026-10-13)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.139.1 -&gt; 4.141.0) ([#4241](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4241)) ([c02b1da](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c02b1da6b02fd5680cc0c9d2306afbb8e4142097))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.9.3 -&gt; 2026.10.0) ([#4242](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4242)) ([de769b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/de769b6509bf7e770cb966918ee19c2786df450b))


### 🚀 Enhancements + Bug Fixes

* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.3.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.20...apps-home-automation-v0.3.21) (2026-09-28)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.128.0 -&gt; 4.139.1) ([#4136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4136)) ([2b16dbb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2b16dbb830620d4acff4646d5a53197d2d81b169))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.8.3 -&gt; 2026.9.3) ([#4128](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4128)) ([b334bd2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b334bd2b4265336c436cb6928ab32ad204a32936))

## [0.3.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.19...apps-home-automation-v0.3.20) (2026-09-24)


### 🛠 Improvements

* **apps-home-automation:** document the post-build variables the database path requires ([#4083](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4083)) ([90ce4a9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/90ce4a949e760bc1c2a4556b0f8e6a4ff962a17a))

## [0.3.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.18...apps-home-automation-v0.3.19) (2026-09-22)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-whisper (3.7.0 -&gt; 3.8.0) ([#4064](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4064)) ([a27fc35](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a27fc351161b1d0099af0b34c5e9a760a07032bc))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-piper (2.5.0 -&gt; 2.5.2) ([#4048](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4048)) ([6f50589](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f505899d9c62ecab83b4e2a16a97a6f74e42b0a))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.8.0 -&gt; 3.8.1) ([#4066](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4066)) ([66161d6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/66161d631a53421764c5b4776edd3f5af45f3d56))

## [0.3.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.17...apps-home-automation-v0.3.18) (2026-09-17)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-piper (2.4.3 -&gt; 2.5.0) ([#4044](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4044)) ([7b2b0f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7b2b0f92de63a636b208de453f5410a5365d9108))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.6.0 -&gt; 3.7.0) ([#3983](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3983)) ([dc08bf2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc08bf276425b3c66b179fba2859f9b06153a6ea))

## [0.3.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.16...apps-home-automation-v0.3.17) (2026-09-08)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-piper (2.4.2 -&gt; 2.4.3) ([#3948](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3948)) ([3f1bcc0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3f1bcc0c474d94f325543f273ab3a73d1e2ff03c))

## [0.3.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.15...apps-home-automation-v0.3.16) (2026-08-25)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.25.5 -&gt; 0.25.6) ([#3792](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3792)) ([bbade70](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bbade703b91483868c59900d10ada3c238226c05))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.8.2 -&gt; 2026.8.3) ([#3840](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3840)) ([1d47886](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1d478863e6968a855ddad059b1bd0d1e9c253e40))

## [0.3.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.14...apps-home-automation-v0.3.15) (2026-08-17)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-whisper (3.5.0 -&gt; 3.6.0) ([#3725](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3725)) ([6bc50fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6bc50fcc904e4373fd9458e7358a8fb31c14c5ab))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.8.1 -&gt; 2026.8.2) ([#3677](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3677)) ([76b85ad](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76b85ad4de663c8ef986a3e8a6da116d6b130bce))
* **apps-home-automation:** update rhasspy/wyoming-piper (2.4.0 -&gt; 2.4.2) ([#3668](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3668)) ([47cbbe8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/47cbbe86bca15850270ab43b35799bf91b21cd33))

## [0.3.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.13...apps-home-automation-v0.3.14) (2026-08-12)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.7.4 -&gt; 2026.8.1) ([#3630](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3630)) ([f639708](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f639708313ae7910908b386381d5222a1d927253))
* **apps-home-automation:** update rhasspy/wyoming-piper (2.3.1 -&gt; 2.4.0) ([#3631](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3631)) ([b375501](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b3755014ceb7361b397f08c61416e44b06191c79))

## [0.3.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.12...apps-home-automation-v0.3.13) (2026-08-07)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/home-operations/home-assistant (fc3c0b5 -&gt; 17a97c2) ([#3500](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3500)) ([2e85ada](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2e85ada6c2926c5a01f9e5ee42844c22f3c0c800))

## [0.3.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.11...apps-home-automation-v0.3.12) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.25.2 -&gt; 0.25.5) ([#3467](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3467)) ([e665d23](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e665d23b7c5049b020d4dbffa7a52813fe918f72))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.7.2 -&gt; 2026.7.4) ([#3468](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3468)) ([cfcdd3c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cfcdd3c2d648c8099bf25067c4ab6da00285c7c3))

## [0.3.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.10...apps-home-automation-v0.3.11) (2026-07-17)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.127.0 -&gt; 4.128.0) ([#3297](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3297)) ([1c72803](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c72803e3435ba88c3a4ac02de052bf16ab7f1ad))
* **apps-home-automation:** update rhasspy/wyoming-piper (2.2.2 -&gt; 2.3.1) ([#3298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3298)) ([c376de3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c376de3c96c84d1e2863d0b6e8caab80cac7b38a))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.3.1 -&gt; 3.5.0) ([#3278](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3278)) ([b603714](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6037145353bfdfe7c5e67383fdd099f905ecd0c))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.7.1 -&gt; 2026.7.2) ([#3295](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3295)) ([4f23b8e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4f23b8e047028751be0cf157b901ce5bd065c460))

## [0.3.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.9...apps-home-automation-v0.3.10) (2026-07-06)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.126.0 -&gt; 4.127.0) ([#3254](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3254)) ([88636fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/88636fcdab73f5b4ab31e755d5a4c45ac3c7b913))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.6.4 -&gt; 2026.7.1) ([#3255](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3255)) ([8ee2ef9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8ee2ef9b3cecfbddf766885c21883fb9c6048fe0))

## [0.3.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.8...apps-home-automation-v0.3.9) (2026-06-29)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.123.0 -&gt; 4.126.0) ([#3183](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3183)) ([8c2de6a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8c2de6a1174313813146baa49045a6477751dc5a))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.2.0 -&gt; 3.3.1) ([#3184](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3184)) ([7a04f6b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7a04f6b7346c6e13419e37da588a75d08b83b948))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.25.1 -&gt; 0.25.2) ([#3173](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3173)) ([cd19fb4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cd19fb472152b1f66a5d50671a66cc7a4705bd0c))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.6.3 -&gt; 2026.6.4) ([#3180](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3180)) ([7ec9426](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7ec94262f02c67fb1c59cf962aba6f983858352c))

## [0.3.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.7...apps-home-automation-v0.3.8) (2026-06-23)


### ✨ Features

* **apps-home-automation:** update emqx/nanomq (0.24.14 -&gt; 0.25.1) ([#3159](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3159)) ([28886e5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/28886e50c346228aa7a392a73abbf23c8994a8ba))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.1.0 -&gt; 3.2.0) ([#3157](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3157)) ([b5d4234](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b5d42342fbb28c149f7aa2ea256faf1365d1dc1a))

## [0.3.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.6...apps-home-automation-v0.3.7) (2026-06-15)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.118.0 -&gt; 4.123.0) ([#3137](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3137)) ([cb245ba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cb245bacccf2427f4a2341b943111765ae3b25e8))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.4.4 -&gt; 2026.6.3) ([#3138](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3138)) ([718c7f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/718c7f9d5e345aa5358c4cb3e686210e879d8f66))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.13 -&gt; 0.24.14) ([#3098](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3098)) ([d1c100d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d1c100de901a1fdafb75fe1b7c51c742745eed3b))

## [0.3.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.5...apps-home-automation-v0.3.6) (2026-05-08)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.116.0 -&gt; 4.118.0) ([#2981](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2981)) ([2c7d72b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c7d72bcbf8fae2324ee4f5e7421ece72aeab997))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.4.3 -&gt; 2026.4.4) ([#2971](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2971)) ([e356a4f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e356a4ff6437d90b095dddca8fd34fe25baf686b))

## [0.3.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.4...apps-home-automation-v0.3.5) (2026-04-30)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.110.0 -&gt; 4.116.0) ([#2928](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2928)) ([88da8e8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/88da8e8982556e3164a903a72fe8c511c16226fb))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.3.1 -&gt; 2026.4.3) ([#2929](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2929)) ([10bd3dc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/10bd3dc80bfcd8399a3e5c43df0b97aa83dc2f38))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.10 -&gt; 0.24.11) ([#2847](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2847)) ([cb01886](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cb01886b68e0a66fa6ca3005d65d051012684894))
* **apps-home-automation:** update emqx/nanomq (0.24.11 -&gt; 0.24.12) ([#2911](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2911)) ([45eb748](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/45eb748496e71e92585870cd367beeaa9bf64f55))
* **apps-home-automation:** update emqx/nanomq (0.24.12 -&gt; 0.24.13) ([#2937](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2937)) ([b0c7cfb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b0c7cfb5db7abd9871fd0fa9bd170c2844fe4e59))

## [0.3.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.3...apps-home-automation-v0.3.4) (2026-03-10)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.108.2 -&gt; 4.110.0) ([#2815](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2815)) ([b16ca66](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b16ca66cb3c89c0a0ce32e7f4dc904fd8f0e426c))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.1.3 -&gt; 2026.3.1) ([#2816](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2816)) ([acff78a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/acff78a68b065eb35053df8609b535eb0857d454))

## [0.3.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.2...apps-home-automation-v0.3.3) (2026-03-10)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.6 -&gt; 0.24.10) ([#2739](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2739)) ([0315f8d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0315f8dd2b59f0670c197aa284e075bc41c849ea))
* **apps-home-automation:** update rhasspy/wyoming-piper (2.2.1 -&gt; 2.2.2) ([#2734](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2734)) ([7fcc42b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7fcc42b172fad205b59081bc1e6efb43ae19f83e))

## [0.3.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.1...apps-home-automation-v0.3.2) (2026-01-31)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-piper (2.1.2 -&gt; 2.2.1) ([#2707](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2707)) ([a8b4f85](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a8b4f8572824c7628535112fe53c1c315108924d))
* **apps-home-automation:** update rhasspy/wyoming-whisper (3.0.2 -&gt; 3.1.0) ([#2713](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2713)) ([2e8e86e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2e8e86ec835793fea3861e6eb39b594082be785d))

## [0.3.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.3.0...apps-home-automation-v0.3.1) (2026-01-29)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.108.1 -&gt; 4.108.2) ([#2676](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2676)) ([76c8fe1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76c8fe17d4623b661f945b4a82e4c17fc83bac5a))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2026.1.2 -&gt; 2026.1.3) ([#2677](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2677)) ([4d82c77](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d82c77e83d70d049103cbea7e88cf70a73e7c32))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.2.1...apps-home-automation-v0.3.0) (2026-01-24)


### ⚠ BREAKING CHANGES

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.12.5 -> 2026.1.2) ([#2653](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2653))

### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.107.0 -&gt; 4.108.1) ([#2649](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2649)) ([4d4b931](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d4b931cf66e6552eb0dad577dc4c5c595c810c0))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.12.5 -&gt; 2026.1.2) ([#2653](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2653)) ([2b4788b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2b4788bf882427f5238d63749c4fd44b3886b89a))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.2.0...apps-home-automation-v0.2.1) (2026-01-04)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.106.3 -&gt; 4.107.0) ([#2606](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2606)) ([7d0d9ed](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7d0d9ed5d05fafd6eb27d0e4804932533a64974f))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.12.3 -&gt; 2025.12.5) ([#2592](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2592)) ([b31d28b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b31d28b0ac6080b53f13082a68e1ecee7633d68d))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.1.2...apps-home-automation-v0.2.0) (2025-12-13)


### ⚠ BREAKING CHANGES

* **apps-home-automation:** update rhasspy/wyoming-piper (1.6.3 -> 2.1.2) ([#2494](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2494))
* **apps-home-automation:** update rhasspy/wyoming-whisper (2.5.0 -> 3.0.2) ([#2471](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2471))

### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.105.1 -&gt; 4.106.2) ([#2438](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2438)) ([78566d7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/78566d72ec68eb55788196f28acaf1e629fd160d))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.11.3 -&gt; 2025.12.1) ([#2489](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2489)) ([6ac37f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6ac37f92c085080614436dc6133d058257ae5110))
* **apps-home-automation:** update rhasspy/wyoming-piper (1.6.3 -&gt; 2.1.2) ([#2494](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2494)) ([fb0d123](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb0d12319659c49b4ba87598e481891d8d558664))
* **apps-home-automation:** update rhasspy/wyoming-whisper (2.5.0 -&gt; 3.0.2) ([#2471](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2471)) ([fc04bb0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fc04bb0c2d3e65b45808753cb38f12741207f310))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.5 -&gt; 0.24.6) ([#2447](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2447)) ([6f24a09](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f24a0984640657d532a2a005f3c347831b18b22))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.106.2 -&gt; 4.106.3) ([#2478](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2478)) ([bbf16fd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bbf16fd6b875c784be3f0508e5022c71ee16b89d))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.11.1 -&gt; 2025.11.2) ([#2418](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2418)) ([080683a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/080683ad79f90fa1da6c53ec76f1ba7a5083596a))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.11.2 -&gt; 2025.11.3) ([#2444](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2444)) ([43a7f79](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/43a7f79debb12460f900cde497b5cd35623f5d15))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.12.1 -&gt; 2025.12.2) ([#2500](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2500)) ([58a8058](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/58a8058a2a9c7ad5c34a0a403811462bb3c8d0cd))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.12.2 -&gt; 2025.12.3) ([#2522](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2522)) ([c8dcdc1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c8dcdc136ce5136806fce051b3bdb90aa0935e91))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.1.1...apps-home-automation-v0.1.2) (2025-11-08)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.10.4 -&gt; 2025.11.0) ([#2381](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2381)) ([e57a8d3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e57a8d3738eb6d33eb0c5e5db62103e5a04b1dbf))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.4 -&gt; 0.24.5) ([#2362](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2362)) ([d76ab60](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d76ab60693a084e95bd0ea6f5dc7d99f2e70041a))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.11.0 -&gt; 2025.11.1) ([#2390](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2390)) ([c829d35](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c829d35ed5d8c19632364f2fd0df0f175b4ea0fe))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.1.0...apps-home-automation-v0.1.1) (2025-10-26)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.104.3 -&gt; 4.105.0) ([#2273](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2273)) ([726e692](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/726e692fbe5549fb19ba596c1af689993a658c56))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.105.0 -&gt; 4.105.1) ([#2284](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2284)) ([cfe7a48](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cfe7a485e1514a9de66898ec2ce065a6dc9daa88))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.10.3 -&gt; 2025.10.4) ([#2326](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2326)) ([97ec845](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/97ec84522e559f5b290723b9f3e629b250a22dc2))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.41...apps-home-automation-v0.1.0) (2025-10-18)


### ⚠ BREAKING CHANGES

* **apps-home-automation:** update home assistant db to use new component parameters for backups/restore ([#2265](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2265))

### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.104.2 -&gt; 4.104.3) ([#2208](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2208)) ([32aba6a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/32aba6a28ebcf77615c0eac20449338add52a7d8))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.10.1 -&gt; 2025.10.2) ([#2228](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2228)) ([798d8ca](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/798d8ca8f812bf5fb06d5b22c65d4faf6a22dc94))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.10.2 -&gt; 2025.10.3) ([#2271](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2271)) ([57e8c8f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/57e8c8ffab428952ab902e58c06f06a013ec71f5))
* **apps-home-automation:** update home assistant db to use new component parameters for backups/restore ([#2265](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2265)) ([3a8de9d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a8de9dfd9073a1d9130c40a5da2e9738e992291))

## [0.0.41](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.40...apps-home-automation-v0.0.41) (2025-10-04)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.9.4 -&gt; 2025.10.0) ([#2168](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2168)) ([4951eea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4951eeaf3178040ca09b14525d51877e37664307))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest emqx/nanomq (7da6916 -&gt; 2fe043d) ([#2117](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2117)) ([f2d7b61](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f2d7b6155ee461d12eb0afa4c3a6305ed14beef7))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.104.1 -&gt; 4.104.2) ([#2149](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2149)) ([95081a1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/95081a11533ae43f36e295f8ee0d90723a6b6942))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.10.0 -&gt; 2025.10.1) ([#2184](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2184)) ([460e076](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/460e07641cbfe768f4e7a635afc2e5a998a0adeb))

## [0.0.40](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.39...apps-home-automation-v0.0.40) (2025-09-20)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.103.2 -&gt; 4.104.0) ([#2085](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2085)) ([babcac7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/babcac736bba738fb83c2ccc964d7ef30536a016))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.2 -&gt; 0.24.4) ([#2105](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2105)) ([8114e8a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8114e8a199afd4461bc9a875d5d18cfa7b04306e))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.104.0 -&gt; 4.104.1) ([#2110](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2110)) ([88a35e9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/88a35e941c3c527aa952d1cb21769e360534b1eb))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.9.3 -&gt; 2025.9.4) ([#2111](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2111)) ([86b839d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/86b839d4319646434306b122497cf8a808975aef))

## [0.0.39](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.38...apps-home-automation-v0.0.39) (2025-09-15)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.9.1 -&gt; 2025.9.3) ([#2073](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2073)) ([1745c82](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1745c82500a6b0bedd32bdce8381dd23bf6a0465))

## [0.0.38](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.37...apps-home-automation-v0.0.38) (2025-09-07)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.8.3 -&gt; 2025.9.0) ([#2037](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2037)) ([3259551](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3259551482eeab440a398e681dd90c2d8e7c37ce))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.9.0 -&gt; 2025.9.1) ([#2051](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2051)) ([5f6a0f7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5f6a0f7b9596399bdc394b611cf39b3266e74e05))

## [0.0.37](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.36...apps-home-automation-v0.0.37) (2025-08-29)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.24.1 -&gt; 0.24.2) ([#2014](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2014)) ([4755ec6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4755ec60209e3bb4d55a734170986664b44989a5))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.103.1 -&gt; 4.103.2) ([#2008](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2008)) ([2867c70](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2867c7013ffc79e627a9bc5d114e1522d1474ec4))

## [0.0.36](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.35...apps-home-automation-v0.0.36) (2025-08-24)


### ✨ Features

* **apps-home-automation:** update emqx/nanomq (0.23.10 -&gt; 0.24.1) ([#1977](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1977)) ([d09cafc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d09cafce1261865a3004753bb69f62c9cea03e94))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.103.0 -&gt; 4.103.1) ([#1957](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1957)) ([4e396c6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4e396c63e14b80a3416200296edf1b456ed05a45))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.8.2 -&gt; 2025.8.3) ([#1986](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1986)) ([ddcf775](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ddcf775302d636d13cb71fe69d56a7cfc0e28ef7))

## [0.0.35](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.34...apps-home-automation-v0.0.35) (2025-08-15)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.102.2 -&gt; 4.103.0) ([#1937](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1937)) ([efacba9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/efacba9ac899b44a0b3b4564f678dd3fba67606f))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.8.1 -&gt; 2025.8.2) ([#1952](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1952)) ([85655ca](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/85655caa98f681e1e9ea223ec7221bd49f0aded4))

## [0.0.34](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.33...apps-home-automation-v0.0.34) (2025-08-12)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.8.0 -&gt; 2025.8.1) ([#1932](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1932)) ([d4aca5b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d4aca5be9db089d7c57d2aa974f199c5c5032573))

## [0.0.33](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.32...apps-home-automation-v0.0.33) (2025-08-09)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.7.4 -&gt; 2025.8.0) ([#1905](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1905)) ([32f5a62](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/32f5a624230f09a40b984828d3adefdf7fed2bee))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update rhasspy/wyoming-piper (1.6.2 -&gt; 1.6.3) ([#1893](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1893)) ([9379c1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9379c1a3a5605e7aceef5a689c6c756ca90a8216))

## [0.0.32](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.31...apps-home-automation-v0.0.32) (2025-07-28)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.102.1 -&gt; 4.102.2) ([#1816](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1816)) ([dfa88d2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dfa88d2cce6c7ca0e1d5aaaeacace0186b44b92f))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.7.3 -&gt; 2025.7.4) ([#1837](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1837)) ([7359965](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/73599650ea02d638054b3a4b8ee8047a0535a8bc))

## [0.0.31](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.30...apps-home-automation-v0.0.31) (2025-07-23)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.102.0 -&gt; 4.102.1) ([#1783](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1783)) ([bb53799](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb53799c6d8de4ec46a79806a8aa5020c2925771))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.7.2 -&gt; 2025.7.3) ([#1800](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1800)) ([8944b81](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8944b81eeae6c4568604d4dae297219ad6ec10b1))

## [0.0.30](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.29...apps-home-automation-v0.0.30) (2025-07-17)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.101.2 -&gt; 4.102.0) ([#1778](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1778)) ([6adad5a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6adad5a26f0e1493d06dc99b3dc39842f31a385e))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.7.1 -&gt; 2025.7.2) ([#1752](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1752)) ([d7add6f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d7add6fa9440dee264b5a053f223dce0f76d1aa2))

## [0.0.29](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.28...apps-home-automation-v0.0.29) (2025-07-05)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.7.0 -&gt; 2025.7.1) ([#1640](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1640)) ([075a121](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/075a121224cf871b808c8d83737883f8b3349840))
* **component-db-restore:** fix typo in db-restore kustomize component ([#1641](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1641)) ([ba83bac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ba83bac5890cb76aee28a9c2554997c0eb529f90))

## [0.0.28](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.27...apps-home-automation-v0.0.28) (2025-07-04)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.6.3 -&gt; 2025.7.0) ([#1603](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1603)) ([7ed91f5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7ed91f5ad26c8f310425c7bc81c0487a2474952e))
* **apps-home-automation:** update rhasspy/wyoming-piper (1.5.4 -&gt; 1.6.2) ([#1634](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1634)) ([2ccdc33](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2ccdc33101039c5c6638e8d47e2e02afe8a148d2))

## [0.0.27](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.26...apps-home-automation-v0.0.27) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))

## [0.0.26](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.25...apps-home-automation-v0.0.26) (2025-06-29)


### 🛠 Improvements

* address markdown linting errors ([#1567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1567)) ([38ffe5c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/38ffe5c23a66c2181b75a57b8eac409adf80d521))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.23.9 -&gt; 0.23.10) ([#1561](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1561)) ([2516e0b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2516e0bd7440cecdb3af58ae1f04f2c3bde1ac9b))

## [0.0.25](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.24...apps-home-automation-v0.0.25) (2025-06-26)


### 🚀 Enhancements + Bug Fixes

* parameterize each cloudnativepg db instance's replica count ([#1537](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1537)) ([ea7a557](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ea7a55720735d7ca40df350f5c3483c16b37f312))

## [0.0.24](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.23...apps-home-automation-v0.0.24) (2025-06-26)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.101.1 -&gt; 4.101.2) ([#1541](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1541)) ([21d0658](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/21d065852f5838c59a1007c850ac6b14b1c3d94b))
* set default requests on apps modules workloads based on goldilocks ([#1532](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1532)) ([260524a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/260524a93c1a6b4375b7cef39b098fa288b5fbb4))

## [0.0.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.22...apps-home-automation-v0.0.23) (2025-06-24)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.6.2 -&gt; 2025.6.3) ([#1514](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1514)) ([c89930a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c89930a186cf19a1bc118d434566982887506aa6))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.21...apps-home-automation-v0.0.22) (2025-06-24)


### ✨ Features

* **apps-home-automation:** update rhasspy/wyoming-whisper (2.4.0 -&gt; 2.5.0) ([#1503](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1503)) ([63bb3fe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/63bb3fe85bf67eca5545de738e192896ff9a1be2))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.101.0 -&gt; 4.101.1) ([#1497](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1497)) ([73b33f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/73b33f9bbf63a11d06552635ea8af0af8c1d569b))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.6.1 -&gt; 2025.6.2) ([#1506](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1506)) ([1e9af75](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1e9af75233afeada7b00da9ef514cf2a1ca29248))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.20...apps-home-automation-v0.0.21) (2025-06-21)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.100.3 -&gt; 4.101.0) ([#1496](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1496)) ([d936f76](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d936f76a9a92cb76a860a4dd0a60fcfb05f28ca1))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** migrate externally maintained external-secret(s) into apps-home-automation module ([#1464](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1464)) ([dabf627](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dabf627fda0af2ce76ecc8761707ec04ef4810bb))
* **apps-home-automation:** update digest ghcr.io/home-operations/home-assistant (da48b02 -&gt; 3d6ba3d) ([#1441](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1441)) ([cbc0746](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cbc0746ccf98e3b29660bb56f95f3eab6531e427))
* **apps-home-automation:** update emqx/nanomq (0.23.8 -&gt; 0.23.9) ([#1465](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1465)) ([6f244fd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f244fd995743f5245bb8a4dd32e33ce6f9950ce))
* consistent casing and naming convention use for flux post build variables ([#1486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1486)) ([1de8be8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1de8be816783efdd3884819178e0bac897cc8dbe))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.19...apps-home-automation-v0.0.20) (2025-06-15)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.5.3 -&gt; 2025.6.1) ([#1426](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1426)) ([f13aa20](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f13aa20411c76ea3cea7668daaeba590717abf37))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.18...apps-home-automation-v0.0.19) (2025-06-04)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update emqx/nanomq (0.23.2 -&gt; 0.23.8) ([#908](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/908)) ([77801bf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/77801bf567c292dc091e7c59b2e888a056e8207d))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.17...apps-home-automation-v0.0.18) (2025-06-04)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.100.2 -&gt; 4.100.3) ([#1376](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1376)) ([f74274d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f74274d25b7a09ad2accabfffe45ed39098922a7))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.16...apps-home-automation-v0.0.17) (2025-05-26)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.5.2 -&gt; 2025.5.3) ([#1322](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1322)) ([8171279](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8171279b763929ef72dc878283c151c1f3b668e4))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.15...apps-home-automation-v0.0.16) (2025-05-18)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.99.4 -&gt; 4.100.0) ([#1259](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1259)) ([f7e4f3a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f7e4f3ad576067771ef3312de04bf7cb669bfa92))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.100.0 -&gt; 4.100.1) ([#1268](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1268)) ([b543732](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b54373244c522f02f63b640c5ff1008d80af0aa0))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.100.1 -&gt; 4.100.2) ([#1278](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1278)) ([53f2b35](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/53f2b35588bb22bf53b8abedf764bdf71da49083))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.5.1 -&gt; 2025.5.2) ([#1282](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1282)) ([4bb0c46](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4bb0c462e22d6ea9e850d64d229fdf51b9e3dd81))
* **apps-home-automation:** update rhasspy/wyoming-piper (1.5.0 -&gt; 1.5.4) ([#1279](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1279)) ([c73d785](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c73d785e5f21b931ba10bbf59b6b2f5398f968d0))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.14...apps-home-automation-v0.0.15) (2025-05-11)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/home-operations/home-assistant (06166da -&gt; 020eecf) ([#1246](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1246)) ([e9bbb1b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9bbb1b0302fc1f29197a0ea80e2395f01f9980d))
* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.5.0 -&gt; 2025.5.1) ([#1240](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1240)) ([8fe9d73](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8fe9d73c0d98e1140557517ff908490a89d80c42))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.13...apps-home-automation-v0.0.14) (2025-05-09)


### ✨ Features

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.4.4 -&gt; 2025.5.0) ([#1219](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1219)) ([4e88e8a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4e88e8acf598865fad7baf2f366c11e0abfcd652))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/coder/code-server (4.99.3 -&gt; 4.99.4) ([#1200](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1200)) ([65b753e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/65b753e8e2d4a502184f215959d1ff8c93086a0a))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.12...apps-home-automation-v0.0.13) (2025-04-29)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** home-automation-db's postgres uri secret should contain fully qualified domain name ([#1175](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1175)) ([aa387f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aa387f9faed6e1ca33b4f9de736a9f32cad85b57))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.11...apps-home-automation-v0.0.12) (2025-04-25)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/home-operations/home-assistant (2025.4.3 -&gt; 2025.4.4) ([#1148](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1148)) ([5d0812b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d0812b897a5287b6c313941ab8560dadd70808f))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.10...apps-home-automation-v0.0.11) (2025-04-24)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.98.2 -&gt; 4.99.1) ([#1064](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1064)) ([e9dab92](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e9dab9277be040e688c1cc72acbf8c18cde722b2))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** switch home-assistant image from onedr0p/home-assistant-&gt;home-operations/home-assistant ([#1145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1145)) ([0ea5b37](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0ea5b37d189ee1008e84404d51b767c325d35122))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.99.1 -&gt; 4.99.2) ([#1090](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1090)) ([3c3f441](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3c3f441649d8a9bf05f29a4ed39c253ca2358592))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.99.2 -&gt; 4.99.3) ([#1105](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1105)) ([148e6c7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/148e6c718bdf5a936a044937461507185695dc59))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.9...apps-home-automation-v0.0.10) (2025-04-01)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (16f8597 -&gt; a71fa9e) ([#957](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/957)) ([6ee017e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6ee017e3fc7a1ccc68bd7b9ae28aa16478b6da11))
* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (a71fa9e -&gt; 9e2a717) ([#960](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/960)) ([7eb9a50](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7eb9a50e55b1bac23f5d47bc9da83a187f4537dd))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.8...apps-home-automation-v0.0.9) (2025-03-16)


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.97.2 -&gt; 4.98.2) ([#942](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/942)) ([45cbd64](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/45cbd645999fdac2dc992d0e3f8b555a5bb3e5bb))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.3.0 -&gt; 2025.3.1) ([#916](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/916)) ([e60f1a3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e60f1a37ce0bb307ce68b3af29b8d88fb6ce9cef))
* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.3.1 -&gt; 2025.3.3) ([#933](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/933)) ([9536028](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/953602806363a3037e77775a23608f1088d3c0b5))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.7...apps-home-automation-v0.0.8) (2025-03-07)


### 🛠 Improvements

* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))
* update documentation ([#884](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/884)) ([e7caecd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e7caecd565966415174aaed0f6e939f7db1b93b3))


### ✨ Features

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.5 -&gt; 2025.3.0) ([#906](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/906)) ([a511bcb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a511bcbc3cc106b0acbf6aefc57590c2fddb0f72))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.6...apps-home-automation-v0.0.7) (2025-03-01)


### ✨ Features

* **apps-home-automation:** add wyoming piper + whisper to enable speech-to-text and text-to-speech in home-assistant ([#868](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/868)) ([b40b722](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b40b722317b93fcad98f7aae9b7b24e3f974e429))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (0e6dfed -&gt; 3ffef76) ([#847](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/847)) ([0f88cd0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0f88cd03a514543ef76454bc627df3beb743b1a9))
* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (3ffef76 -&gt; 595ced2) ([#863](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/863)) ([86fd7e1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/86fd7e154cedab3b9a6c117805183ccf4a2c073f))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.5...apps-home-automation-v0.0.6) (2025-02-23)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))


### ✨ Features

* **apps-home-automation:** update ghcr.io/coder/code-server (4.96.4 -&gt; 4.97.2) ([#811](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/811)) ([cc09508](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cc09508ddbf72c2a0f6cb86b77d3533cafef7c30))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (3a65d7a -&gt; 31873c4) ([#808](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/808)) ([72667cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/72667cd637d9705bd727e0347a47a3199addd725))
* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.4 -&gt; 2025.2.5) ([#827](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/827)) ([6ccb679](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6ccb679aee27bf599311c1c0a604fa291ec69bb1))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.4...apps-home-automation-v0.0.5) (2025-02-14)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.3 -&gt; 2025.2.4) ([#787](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/787)) ([80c87c6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80c87c66eab529589476303dc8b10654b0670b5b))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.3...apps-home-automation-v0.0.4) (2025-02-13)


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.1 -&gt; 2025.2.2) ([#734](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/734)) ([c19e031](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c19e031a2ed1422151f35f43b17e839bd34f037c))
* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.2 -&gt; 2025.2.3) ([#754](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/754)) ([b197b56](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b197b564413826bccd6ce56ecfc7387db2c102d7))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.2...apps-home-automation-v0.0.3) (2025-02-10)


### ✨ Features

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.1.4 -&gt; 2025.2.0) ([#713](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/713)) ([9941833](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99418334de34424f001865aff5630d6543665a75))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update ghcr.io/onedr0p/home-assistant (2025.2.0 -&gt; 2025.2.1) ([#720](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/720)) ([6dd889e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6dd889ec45ff94ea3bdeec136da57a09ef2967ab))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-home-automation-v0.0.1...apps-home-automation-v0.0.2) (2025-02-01)


### ✨ Features

* **apps-home-automation:** configure ACLs in nanomq for new mqtt users ([#688](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/688)) ([0ade5a4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0ade5a44b1c120e3bbd0c84f640417a4882cfe8c))


### 🚀 Enhancements + Bug Fixes

* **apps-home-automation:** update digest ghcr.io/onedr0p/home-assistant (0d20c91 -&gt; 6389f95) ([#671](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/671)) ([c72bf74](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c72bf74d7555ce475a72ea250141976a94e9aafa))

## 0.0.1 (2025-01-26)


### ✨ Features

* **apps-home-automation:** add home-automation subsystem with home-assistant + nanomq ([#668](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/668)) ([99e6154](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/99e6154872b638eb13f001201d0e4b3c806d187a))
