# Changelog

## [0.13.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.13.2...apps-ai-v0.13.3) (2026-12-30)


### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (2.3.0 -&gt; 2.10.0) ([#4713](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4713)) ([c2a3df9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c2a3df90dfece614bbac8b48e10c73eecbb88e5d))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.145.2 -&gt; 4.151.0) ([#4822](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4822)) ([21a4903](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/21a490343fe639288d58506fcf216fbfdcc1aafd))

## [0.13.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.13.1...apps-ai-v0.13.2) (2026-11-17)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update digest ghcr.io/ppat/openclaw (5d6c1dc -&gt; 9a6952f) ([#4587](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4587)) ([8329fba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8329fbabe3378028ba2ae6af8b8c2e3983ffaa10))
* **apps-ai:** update digest mcr.microsoft.com/playwright/mcp (91838ad -&gt; cc70a69) ([#4588](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4588)) ([f38a3f1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f38a3f18854a28b3639b63918b5d83d747ab1c93))
* **apps-ai:** update digest mcr.microsoft.com/playwright/mcp (cc70a69 -&gt; 8ca417f) ([#4626](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4626)) ([60a2eb1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/60a2eb1284f684714bc2276e9da610804fa0d8d5))

## [0.13.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.13.0...apps-ai-v0.13.1) (2026-11-11)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** keep openclaw's live config in a directory the gateway owns ([#4564](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4564)) ([42cb980](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/42cb9808ef744b09373a4b99cf1099ab95680e8d))

## [0.13.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.5...apps-ai-v0.13.0) (2026-11-11)


### ⚠ BREAKING CHANGES

* **apps-ai:** update ghcr.io/github/github-mcp-server (v1.14.0 -> v2.1.0) ([#4555](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4555))

### ✨ Features

* **apps-ai:** let the consuming cluster supply n8n workflow credentials ([#4563](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4563)) ([6abe79d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6abe79d1532c8bdaa6bbde1ccb5c0a8def4a166d))
* **apps-ai:** update docker.io/grafana/mcp-grafana (2.2.0 -&gt; 2.3.0) ([#4543](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4543)) ([75f230a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/75f230a2cb842bff0f4a8c09122e75ca83107dcb))
* **apps-ai:** update ghcr.io/github/github-mcp-server (v1.14.0 -&gt; v2.1.0) ([#4555](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4555)) ([b821c16](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b821c16523a70f7e4a1bf92ba64b8fdab8fe0bbf))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (9.1.1 -&gt; 9.2.0) ([#4544](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4544)) ([422161d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/422161d4fa2fdc0fe2eb38104b1b8c2b774aefc7))
* **apps-ai:** update litellm ([#4545](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4545)) ([4158329](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4158329cc24111f90d50d8a596ea59e1fd81bcdb))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.143.1 -&gt; 4.145.2) ([#4549](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4549)) ([48f9ffb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/48f9ffb455bbe808e13076d0579bd0e112942f60))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** drop n8n's workflow credential overwrites from the module and allow n8n to reach openclaw ([#4535](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4535)) ([cd5f1c1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cd5f1c14284ebab4c8620b2097c050cbbc1eafc5))
* **apps-ai:** update mcr.microsoft.com/playwright/mcp (v0.0.83 -&gt; v0.0.85) ([#4538](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4538)) ([6cea52e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cea52e9886b328c1f6f7dbb063227be9634ade0))

## [0.12.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.4...apps-ai-v0.12.5) (2026-11-11)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** pin the openclaw image build whose plugin record sync works on a read-only root filesystem ([#4532](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4532)) ([1dee465](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1dee4653fee51ab898f2f4cfdb7da6a3648956c3))

## [0.12.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.3...apps-ai-v0.12.4) (2026-11-11)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** pin the openclaw image build that syncs baked-in plugin install records ([#4521](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4521)) ([cfff779](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cfff779791c35c872c70440518b09df30213e785))

## [0.12.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.2...apps-ai-v0.12.3) (2026-11-10)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update digest ghcr.io/ppat/openclaw (7953198 -&gt; 3376880) ([#4522](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4522)) ([b34e5f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b34e5f8b8811e057cd6b61037a322ff6573ea5d2))

## [0.12.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.1...apps-ai-v0.12.2) (2026-11-09)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** pin the openclaw image build that refreshes stale baked-in plugins ([#4519](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4519)) ([6e3087e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6e3087edd2c7c88c0da3bb9686b8dc769f0a6dcd))

## [0.12.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.12.0...apps-ai-v0.12.1) (2026-11-09)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** size openclaw's memory and emptyDirs for a long-lived state ([#4516](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4516)) ([3fdc921](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3fdc9214a67a20e9fd16632d96db80e7907ff42a))
* **apps-ai:** strip forwarded headers on the openclaw ingress so the Control UI loads ([#4515](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4515)) ([7c68273](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7c682730b9ef453d286213bcc3cc3b62ca81c066))

## [0.12.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.11.0...apps-ai-v0.12.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* **apps-ai:** the consumer-supplied openclaw-config ConfigMap must drop logging.redactSensitive and plugins.bundledDiscovery, replace skills.workshop.autonomous.enabled with skills.workshop.autonomous.mode ("off"), and allowlist "litellm" in plugins.allow, in the same change that moves to this release.

### ✨ Features

* **apps-ai:** update ghcr.io/ppat/openclaw (2026.7.1 -&gt; 2026.10.9) ([#4495](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4495)) ([5bccc8f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5bccc8f87f073a82852e3a8198c90a339540735d))

## [0.11.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.10.0...apps-ai-v0.11.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (16.6.0 -> 18.0.0) ([#4508](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4508))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (8.7.0 -> 9.1.1) ([#4507](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4507))
* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (2.1.1 -&gt; 2.2.0) ([#4500](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4500)) ([8b9428e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8b9428e68b30bd1c465d34f4a234436218727b4f))
* **apps-ai:** update ghcr.io/containers/kubernetes-mcp-server (v0.0.67 -&gt; v0.1.1) ([#4373](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4373)) ([a5f4945](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a5f4945138ffa16032ef6ca7f558fbdde58ff04f))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (8.7.0 -&gt; 9.1.1) ([#4507](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4507)) ([6a1f537](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6a1f5379c2f20186f15721a1f4c716b9e8b4cb7d))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.43.1 -&gt; 0.45.0) ([#4501](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4501)) ([deb191f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/deb191f3a9108508219714efb0ba6dc0925827bf))
* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.11.0 -&gt; 0.12.0) ([#4502](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4502)) ([148d326](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/148d326b76834795709a5d75d12f224ae20d0051))
* **apps-ai:** update open-webui (16.6.0 -&gt; 18.0.0) ([#4508](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4508)) ([63cbf3a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/63cbf3a6ec6d4d9bbcf69a0a08c8a8c2c1ebf914))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update ghcr.io/containers/kubernetes-mcp-server (v0.1.1 -&gt; v0.1.2) ([#4499](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4499)) ([485db9d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/485db9ddaf5d7ec68ad46e8c44ac8cdf3b1f1dd9))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.10.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.9.2...apps-ai-v0.10.0) (2026-11-02)


### ⚠ BREAKING CHANGES

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.6.3 -> 2.0.0) ([#4429](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4429))

### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.6.3 -&gt; 2.0.0) ([#4429](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4429)) ([b88eff6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b88eff647e0923b314d1465b0ee6f754aaf008cf))
* **apps-ai:** update docker.io/grafana/mcp-grafana (2.0.0 -&gt; 2.1.1) ([#4455](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4455)) ([7c7c843](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7c7c843c15970e26f84844d72dc17dba4c53c402))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.40.0 -&gt; 0.43.1) ([#4433](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4433)) ([b11aea7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b11aea7ea805b814be57010f9b22acec77072502))
* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.9.5 -&gt; 0.11.0) ([#4434](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4434)) ([8dd53b9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8dd53b96d95325f8003e9a382376e1cb0838e8f6))

## [0.9.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.9.1...apps-ai-v0.9.2) (2026-10-27)


### ✨ Features

* **apps-ai:** update docker.n8n.io/n8nio/n8n (2.43.3 -&gt; 2.45.4) ([#4376](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4376)) ([795ffbe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/795ffbe93c7b82d6b1412b1567a81996fc529dd6))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (8.6.0 -&gt; 8.7.0) ([#4377](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4377)) ([093f22a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/093f22aefccb9b73c226e1931c1afca873eaa9ed))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.37.0 -&gt; 0.40.0) ([#4378](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4378)) ([ebf3de8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ebf3de84c37068cf9e91bafe1f5abb7fd7e55e41))
* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.8.16 -&gt; 0.9.5) ([#4379](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4379)) ([0bcb822](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0bcb82206ac687542a99cdf530b1b64c2c610a33))
* **apps-ai:** update litellm ([#4380](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4380)) ([569c06e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/569c06e9b7c3688a05aa81324543994a60d120c6))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.141.0 -&gt; 4.143.1) ([#4367](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4367)) ([3cd1bfa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3cd1bfabf0110c5191d84682d83b0fa01cd8aa25))
* update ghcr.io/dragonflydb/dragonfly (v1.39.0 -&gt; v1.40.2) ([#4391](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4391)) ([e2cb81e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e2cb81e38b81398b6acaf6419e9c906be27a232b))

## [0.9.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.9.0...apps-ai-v0.9.1) (2026-10-13)


### ✨ Features

* **apps-ai:** update docker.n8n.io/n8nio/n8n (2.41.3 -&gt; 2.43.3) ([#4232](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4232)) ([b80ae1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b80ae1a614f86230706248a9bc9403f5db3c4d2c))
* **apps-ai:** update ghcr.io/github/github-mcp-server (v1.12.2 -&gt; v1.14.0) ([#4233](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4233)) ([fedec95](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fedec95ad6e5560f29c4b139d234a0c6a8e07722))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (8.5.0 -&gt; 8.6.0) ([#4234](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4234)) ([a34eaac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a34eaac82065a888d080bbf0665959a2d5dd7ae3))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.35.0 -&gt; 0.37.0) ([#4235](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4235)) ([45d9f81](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/45d9f817c8b7812e9a5fd038d1aa3f7cb8331983))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.139.1 -&gt; 4.141.0) ([#4241](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4241)) ([c02b1da](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c02b1da6b02fd5680cc0c9d2306afbb8e4142097))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.8.13 -&gt; 0.8.16) ([#4225](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4225)) ([fcdca35](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fcdca3565a4458c29aca4dff4d5220ee7b149975))
* **apps-ai:** update mcr.microsoft.com/playwright/mcp (v0.0.82 -&gt; v0.0.83) ([#4226](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4226)) ([d07fe51](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d07fe5163459737bc5b8583ca71928f424e6b438))
* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))

## [0.9.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.8.4...apps-ai-v0.9.0) (2026-10-09)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (15.2.1 -> 16.6.0) ([#4143](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4143))

### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.5.1 -&gt; 1.6.0) ([#4142](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4142)) ([37e3f8e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/37e3f8e5db8c29bd2bf3ed04dfbaa43c77aa9fbb))
* **apps-ai:** update open-webui (15.2.1 -&gt; 16.6.0) ([#4143](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4143)) ([36157b4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/36157b4fffeb71e440d86155b4c10959b25a8f05))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.6.0 -&gt; 1.6.2) ([#4163](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4163)) ([0e46039](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e46039d5dabe9e73a7058776b4a483c08d788e0))
* **apps-ai:** update docker.io/grafana/mcp-grafana (1.6.2 -&gt; 1.6.3) ([#4177](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4177)) ([44405c1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44405c135a8ab98b8007d6c26c44729052c17fab))

## [0.8.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.8.3...apps-ai-v0.8.4) (2026-09-28)


### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.4.2 -&gt; 1.5.1) ([#4103](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4103)) ([370b769](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/370b769c87b61a1dd804caa8bbb151cd8600d9b6))
* **apps-ai:** update docker.n8n.io/n8nio/n8n (2.37.6 -&gt; 2.41.3) ([#4123](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4123)) ([f0dbb52](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0dbb527a4189415e7a1d9115a0aa302f1268c5b))
* **apps-ai:** update ghcr.io/github/github-mcp-server (v1.8.0 -&gt; v1.12.2) ([#4124](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4124)) ([286d682](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/286d682473c998f93c02fcf649b5e3e14e1a0e98))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (8.1.1 -&gt; 8.5.0) ([#4125](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4125)) ([cf73c2a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cf73c2a1e6dcf4584c1edab60f013fd52068bb45))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.25.2 -&gt; 0.35.0) ([#4126](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4126)) ([fb02100](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb021009f9b1d861a3bb1ea9288365bcf5cf2aa5))
* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.7.4 -&gt; 0.8.13) ([#4127](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4127)) ([728b0b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/728b0b635fc02035eac8107466e97a8278bdc29f))
* **apps-home-automation:** update ghcr.io/coder/code-server (4.128.0 -&gt; 4.139.1) ([#4136](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4136)) ([2b16dbb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2b16dbb830620d4acff4646d5a53197d2d81b169))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.4.0 -&gt; 1.4.2) ([#4056](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4056)) ([242fb00](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/242fb004e25aa11dd72f863231d032d75ed10d5e))
* **apps-ai:** update ghcr.io/containers/kubernetes-mcp-server (v0.0.66 -&gt; v0.0.67) ([#4120](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4120)) ([a9e84bd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a9e84bd1d6be8ce119806994edf4eabbd2f72311))
* **apps-ai:** update mcr.microsoft.com/playwright/mcp (v0.0.79 -&gt; v0.0.82) ([#4121](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4121)) ([9872911](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/987291192096bb9ada05b6b419f61bca6d3c944d))

## [0.8.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.8.2...apps-ai-v0.8.3) (2026-09-22)


### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (1.3.0 -&gt; 1.4.0) ([#4052](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4052)) ([d77b9a1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d77b9a1218896e52ebd34babf98b98a872402d36))

## [0.8.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.8.1...apps-ai-v0.8.2) (2026-09-06)


### 🛠 Improvements

* **apps-ai:** remove retired NAS git-remote references ([#3937](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3937)) ([1a1347b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1a1347b411512cdd2a6234b8f6c48d922d3ebf5a))


### ✨ Features

* **apps-ai:** add the batch stream, its consumer grant, and the batch-processor workload ([#3956](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3956)) ([6a0b441](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6a0b441df7114863bb21f6b712d133ac2bbf9db4))
* **apps-ai:** add the NATS JetStream work-queue substrate and its account machinery ([#3947](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3947)) ([2ade574](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2ade574a1b3763ab8acfe2719544c00dc201899e))
* **apps-ai:** add the vault-loaded exporter, an independent observer of whether the vault opened ([#3953](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3953)) ([d5f260e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d5f260e2f7a4d261c314420da2e93e6b3bae3f74))
* **apps-ai:** update docker.io/grafana/mcp-grafana (1.1.0 -&gt; 1.2.0) ([#3905](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3905)) ([ab60ec2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ab60ec2ebd95e9d6953319a34a3a56582e1cac79))
* **apps-ai:** update docker.io/grafana/mcp-grafana (1.2.0 -&gt; 1.3.0) ([#3944](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3944)) ([cad42b2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cad42b2af3818124191cb3578c7b1df387aaefdf))
* **apps-ai:** update docker.io/ppatlabs/obsidian-tools (0.4.0 -&gt; 0.5.0) ([#3958](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3958)) ([a2fd97c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a2fd97c273e514a201408caa73fb681e55eaa465))
* extract the knowledge vault and its work queue into their own apps-obsidian-vault module ([#3967](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3967)) ([f3cb3a7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f3cb3a790facf9eef5d7739cedd82947199602db))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update docker.io/ppatlabs/obsidian-tools (0.5.0 -&gt; 0.5.1) ([#3966](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3966)) ([c8a02ec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c8a02ec4e7a31453f161465dd6c530b0cf8dda8b))

## [0.8.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.8.0...apps-ai-v0.8.1) (2026-08-31)


### ✨ Features

* **apps-ai:** update docker.n8n.io/n8nio/n8n (2.34.4 -&gt; 2.37.6) ([#3896](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3896)) ([b38c52b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b38c52bfa6b184fda13e6a2af082ef9b18ac7c88))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update digest docker.io/ppatlabs/obsidian (a9eb80a -&gt; 62fb382) ([#3895](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3895)) ([51ea9c4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51ea9c4a9f7be7518095c1b3a2cb7a8bb89dfdbe))

## [0.8.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.7.1...apps-ai-v0.8.0) (2026-08-24)


### ⚠ BREAKING CHANGES

* **apps-ai:** Open WebUI moves from namespace `ai` to `openwebui`. Its data does not move with it. Consumers must restore the existing Longhorn volume from backup into a new claim in the new namespace, by hand, at rollout time -- there is no GitOps expression of this and the manifests deliberately do not attempt one. Skipping it starts Open WebUI on an empty disk and loses all chat history, uploaded documents and the vector store. Flux prune is disabled fleet-wide, so nothing in the old namespace is cleaned up for you either.

### 🛠 Improvements

* state the behaviour, not the version it was checked at ([#3771](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3771)) ([08b0411](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/08b0411c8d0db0127f56f65f5b1ed639abb0c7ea))


### ✨ Features

* **apps-ai:** drop bundled Redis from Open WebUI, shorten JWT expiry to 8h ([#3853](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3853)) ([9e027d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9e027d0a60b2333608d4f09cfd000385d98233ba))
* **apps-ai:** update docker.io/grafana/mcp-grafana (1.0.0 -&gt; 1.1.0) ([#3748](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3748)) ([be07a3a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/be07a3a36133a40c998c088f743db5606de4144b))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** move Open WebUI into its own namespace ([#3846](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3846)) ([adb46e0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/adb46e0ae34e9d5f9346ea53ac91e553cc0d8725))

## [0.7.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.7.0...apps-ai-v0.7.1) (2026-08-10)


### ✨ Features

* **apps-ai:** add code-server to openclaw ([#3585](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3585)) ([1a827dd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1a827ddc85e8e5935e5e9b9664a89c88c475091f))

## [0.7.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.22...apps-ai-v0.7.0) (2026-08-08)


### ⚠ BREAKING CHANGES

* **apps-ai:** update docker.io/grafana/mcp-grafana (0.17.2 -> 1.0.0) ([#3575](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3575))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (7.14.2 -> 8.1.1) ([#3576](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3576))

### ✨ Features

* **apps-ai:** update docker.io/grafana/mcp-grafana (0.17.2 -&gt; 1.0.0) ([#3575](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3575)) ([2352f82](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2352f820232fc531613c833703f473861cda892b))
* **apps-ai:** update docker.n8n.io/n8nio/n8n (2.31.6 -&gt; 2.34.4) ([#3572](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3572)) ([44c3643](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44c3643eb0bd59e0d946cd4090584ab95413ee08))
* **apps-ai:** update ghcr.io/github/github-mcp-server (v1.7.0 -&gt; v1.8.0) ([#3573](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3573)) ([07f7bc1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/07f7bc10bb83890b2bc57966c274b954ea6a86dd))
* **apps-ai:** update ghcr.io/homeassistant-ai/ha-mcp (7.14.2 -&gt; 8.1.1) ([#3576](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3576)) ([46300a5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/46300a5b0941eaf405d88ff1cfe63b27bbabcce1))
* **apps-ai:** update ghcr.io/sirkirby/unifi-network-mcp (0.24.1 -&gt; 0.25.2) ([#3574](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3574)) ([fcd3ed2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fcd3ed28c631fcba0cfb5c68128fcc7a35561b14))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update ghcr.io/containers/kubernetes-mcp-server (v0.0.65 -&gt; v0.0.66) ([#3567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3567)) ([ca5831d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ca5831dae45c49203165a694e4cef1cf43494e65))
* **apps-ai:** update ghcr.io/sirkirby/unifi-protect-mcp (0.7.2 -&gt; 0.7.4) ([#3568](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3568)) ([5091459](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5091459b769b231ef465a3156cf27e0c3ba95d7b))
* **apps-ai:** update mcr.microsoft.com/playwright/mcp (v0.0.78 -&gt; v0.0.79) ([#3569](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3569)) ([5a307f0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a307f0f61b174f5e1eefd2b1f8b84e87e01fc36))

## [0.6.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.21...apps-ai-v0.6.22) (2026-08-04)


### ✨ Features

* **apps-ai:** write-capable Kubernetes MCP server for the Talos sandbox cluster ([#3520](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3520)) ([a2c4e38](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a2c4e3838e141fa242bf1794669977d239ae5f99))

## [0.6.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.20...apps-ai-v0.6.21) (2026-08-01)


### ✨ Features

* **apps-ai:** update docker.io/ppatlabs/obsidian-tools (0.3.1 -&gt; 0.4.0) ([#3502](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3502)) ([7bfb866](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7bfb866ae0a918ba6ea1328d031162a409958ce3))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** pin the git committer to obsidian-tools 0.3.1 ([#3494](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3494)) ([ff20532](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ff20532306f3e3852efdba4d20bc7418e0fcadd9))
* **apps-ai:** update digest docker.io/ppatlabs/obsidian (81bbdf1 -&gt; a9eb80a) ([#3499](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3499)) ([6be3df0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6be3df0c6cf28427eff35ab83dc99b32a1944b5a))

## [0.6.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.19...apps-ai-v0.6.20) (2026-08-01)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** drop the known_hosts secret and the NAS remote from the committer ([#3491](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3491)) ([8a03fc7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8a03fc7abcac4866251379dc4230e62e6c13bfc9))

## [0.6.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.18...apps-ai-v0.6.19) (2026-07-31)


### ✨ Features

* **apps-ai:** add git-committer CronJob for vault durability ([#3485](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3485)) ([b86fbae](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b86fbaeb40abab9bf2b8dad283f0dd5506fa142f))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update open-webui (15.2.0 -&gt; 15.2.1) ([#3487](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3487)) ([4ed2f1b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ed2f1bd22cd859516f5874aaa2e7ecb6fe31f65))

## [0.6.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.17...apps-ai-v0.6.18) (2026-07-30)


### ✨ Features

* **apps-ai:** scrape litellm's prometheus metrics ([#3478](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3478)) ([2e32851](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2e3285198041d8cee404533c63ff6109c2e0ceca))

## [0.6.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.16...apps-ai-v0.6.17) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** harden the obsidian pod — vault subdirectory and descheduler exemption ([#3476](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3476)) ([7530f2e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7530f2eacc4011aa06e210accf7218674aa502ab))

## [0.6.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.15...apps-ai-v0.6.16) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** withhold the delete tool from the obsidian agent handle ([#3469](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3469)) ([d18a2e7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d18a2e76c6509d0f069f339e4df9204d98fba42b))

## [0.6.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.14...apps-ai-v0.6.15) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update digest docker.io/ppatlabs/openclaw (fad0268 -&gt; c43e1c9) ([#3405](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3405)) ([22f4b09](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/22f4b09d7fe4c7a52e8e178e9264135e22e1ad29))

## [0.6.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.13...apps-ai-v0.6.14) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** bind Obsidian Local REST API plugin to 0.0.0.0 ([#3459](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3459)) ([4063797](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4063797499a7309f9adbbe3278868fece92f8fe1))

## [0.6.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.12...apps-ai-v0.6.13) (2026-07-29)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** rename obsidian-brain namespace to obsidian-vault ([#3457](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3457)) ([329e853](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/329e85304f0d12609df16488e8997d5dd5602660))

## [0.6.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.11...apps-ai-v0.6.12) (2026-07-29)


### ✨ Features

* **apps-ai:** add BRAIN vault substrate - namespace, isolation, headless Obsidian and scoped MCP instances ([#3449](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3449)) ([d18af1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d18af1ad4b2e2960ba1e6c4449ba1e1a65409141)), closes [#3441](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3441) [#3442](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3442)

## [0.6.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.10...apps-ai-v0.6.11) (2026-07-28)


### ✨ Features

* **apps-ai:** add self-hosted GitHub MCP server behind litellm ([#3424](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3424)) ([fe39951](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fe3995124aa36aa5768da671e20af88ae2d997ee)), closes [#3423](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3423)

## [0.6.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.9...apps-ai-v0.6.10) (2026-07-27)


### ✨ Features

* **apps-ai:** fix mcp-grafana auth, broaden mcp-kubernetes RBAC, add nas MCP ([#3414](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3414)) ([80129c9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80129c9202f1cbbcce0809e50226b81f6c5ab47e))

## [0.6.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.8...apps-ai-v0.6.9) (2026-07-26)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** openclaw fsGroup state perms + litellm reload-on-secret-rotation ([#3406](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3406)) ([fbe8dd7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fbe8dd711e229fbc05d5e21f9e6675473aa3114e))

## [0.6.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.7...apps-ai-v0.6.8) (2026-07-26)


### ✨ Features

* **apps-ai:** upstream cluster-prototyped openclaw/mcp-unifi/n8n patches ([#3402](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3402)) ([8a40ec3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8a40ec358b1944cc62097a65adbd775ebe30bc6b))

## [0.6.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.6...apps-ai-v0.6.7) (2026-07-25)


### ✨ Features

* **apps-ai:** add openclaw assistant gateway ([#3386](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3386)) ([ab58a43](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ab58a434bba9b729d3d50beabcb28417d67b85fa))

## [0.6.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.5...apps-ai-v0.6.6) (2026-07-25)


### ✨ Features

* **apps-ai:** add n8n workflow automation ([#3383](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3383)) ([9c3ecc1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9c3ecc14ab08c03897d48bf419f9124b9f82de7e))

## [0.6.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.4...apps-ai-v0.6.5) (2026-07-24)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** fix incorrect unifi host in unifi mcp's ([#3379](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3379)) ([3117a97](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3117a97cc31c0e6676fd819913d8b4e41d7a44c4))

## [0.6.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.3...apps-ai-v0.6.4) (2026-07-24)


### ✨ Features

* **apps-ai:** host grafana, kubernetes, unifi and home-assistant MCP servers ([#3372](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3372)) ([656b91e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/656b91ef53d7233419443782fb662a471ee33850))

## [0.6.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.2...apps-ai-v0.6.3) (2026-07-23)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** allow in-cluster host for mcp-playwright and drop litellm prompt-injection callback ([#3367](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3367)) ([9558153](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/95581539a20962744f3b5fdcc72494232dadc83f))

## [0.6.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.1...apps-ai-v0.6.2) (2026-07-22)


### ✨ Features

* **apps-ai:** add litellm AI gateway with self-hosted context7/playwright MCP servers ([#3356](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3356)) ([7dab5c9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7dab5c98624f2ec22b57181afc2fa4d931908f3a))

## [0.6.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.6.0...apps-ai-v0.6.1) (2026-07-18)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** fix sso/oidc configuration component for openwebui ([#3335](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3335)) ([3242e4d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3242e4dfd6bbf65faeccfe6ada9103752022369c))

## [0.6.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.5.0...apps-ai-v0.6.0) (2026-07-18)


### ⚠ BREAKING CHANGES

* **apps-ai:** chart v12.0.0 changed default resource naming; fullnameOverride is now explicitly pinned to "open-webui" to preserve existing StatefulSet/Service/PVC names and avoid data loss on upgrade.
* **apps-ai:** update open-webui (10.2.1 -> 11.1.0) ([#2850](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2850))

### ✨ Features

* **apps-ai:** update ollama (1.48.0 -&gt; 1.50.0) ([#2824](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2824)) ([1650e0e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1650e0ec267c7130e5da2bf5f5d14d47f68dabe8))
* **apps-ai:** update ollama (1.50.0 -&gt; 1.51.0) ([#2868](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2868)) ([2230590](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2230590f5c0ced8c45991129c50a0cb6e17ff16b))
* **apps-ai:** update ollama (1.51.0 -&gt; 1.52.0) ([#2872](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2872)) ([cf21cc1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cf21cc1a18153700dff805451eea88289f3d2a12))
* **apps-ai:** update ollama (1.52.0 -&gt; 1.53.0) ([#2897](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2897)) ([10556b2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/10556b2b8b478cea374615daa38de21b59fb3c78))
* **apps-ai:** update ollama (1.53.0 -&gt; 1.54.0) ([#2901](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2901)) ([09b5e8b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/09b5e8bfbda46c40dff79123701624e512821e49))
* **apps-ai:** update ollama (1.54.0 -&gt; 1.55.0) ([#2942](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2942)) ([dc2d76d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dc2d76d1e47f57926c04a6ab7daaea50e5b8b672))
* **apps-ai:** update ollama (1.55.0 -&gt; 1.56.0) ([#3017](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3017)) ([4ea5fdd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ea5fddf3ff1d2c11f88bb5cebc0706d9c3f397d))
* **apps-ai:** update ollama (1.56.0 -&gt; 1.57.0) ([#3083](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3083)) ([e3965de](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e3965de1ce140c877f49d0bbfa61c914da4f4e54))
* **apps-ai:** update ollama (1.57.0 -&gt; 1.58.0) ([#3119](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3119)) ([7cb5e2e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7cb5e2e3071027b42d51da296c57efbd880a2e5a))
* **apps-ai:** update ollama (1.58.0 -&gt; 1.59.0) ([#3126](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3126)) ([d54d16d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d54d16d2c32aea91f869db0b05183073c618beff))
* **apps-ai:** update ollama (1.59.0 -&gt; 1.60.0) ([#3130](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3130)) ([4e30c15](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4e30c1565baf9ccec84be98c8d378eb0958035fe))
* **apps-ai:** update ollama (1.60.0 -&gt; 1.61.0) ([#3156](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3156)) ([3c2da03](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3c2da03fe8afa643f0bf59ffaaa23d9f08adb741))
* **apps-ai:** update ollama (1.61.0 -&gt; 1.62.0) ([#3164](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3164)) ([7dd393a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7dd393ac034cae01f4b0800e7ab0ff0c36b92bc0))
* **apps-ai:** update ollama (1.62.0 -&gt; 1.63.0) ([#3172](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3172)) ([03cf31b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/03cf31b2e6af7a097503cc3d821f7970fc4c87d1))
* **apps-ai:** update ollama (1.63.0 -&gt; 1.64.0) ([#3247](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3247)) ([372266a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/372266a60e1fef861775328e08c56662b2119dbe))
* **apps-ai:** update ollama (1.64.0 -&gt; 1.65.0) ([#3262](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3262)) ([ecb69f5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ecb69f5a15b84297662f77f6df1fb8363d468b4e))
* **apps-ai:** update ollama (1.65.0 -&gt; 1.67.0) ([#3332](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3332)) ([5adeca3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5adeca33e3c0a0313b38c4b36e8ba2e61e395939))
* **apps-ai:** update open-webui (10.2.1 -&gt; 11.1.0) ([#2850](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2850)) ([f5f2fcc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f5f2fccf16fbe857eb4f515c9503af80d4499866))
* **apps-ai:** update open-webui (11.1.0 -&gt; 15.2.0) ([#3333](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3333)) ([6ca9ebe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6ca9ebe5edd29bb0e01ff58b958d1a695556dc92))

## [0.5.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.5...apps-ai-v0.5.0) (2026-01-24)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (8.22.1 -> 10.2.1) ([#2652](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2652))

### ✨ Features

* **apps-ai:** update ollama (1.36.0 -&gt; 1.37.0) ([#2633](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2633)) ([4f7862e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4f7862eab4f597d42351af04400cbcc111b7df23))
* **apps-ai:** update open-webui (8.22.1 -&gt; 10.2.1) ([#2652](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2652)) ([5356ded](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5356ded2a17aae7f44bfdfcfcd6472f4a4117384))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update open-webui (8.22.0 -&gt; 8.22.1) ([#2601](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2601)) ([b3b98d7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b3b98d7c29c59ba043df9e91412fa53ee8779dab))

## [0.4.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.4...apps-ai-v0.4.5) (2025-12-31)


### ✨ Features

* **apps-ai:** update ollama (1.35.0 -&gt; 1.36.0) ([#2567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2567)) ([6da9819](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6da9819e05fe72c674bf608d7bb27291f03d575a))
* **apps-ai:** update open-webui (8.19.0 -&gt; 8.20.0) ([#2579](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2579)) ([4b2368c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4b2368ce0175a01524b03b4a969f8c05b6fd4d80))
* **apps-ai:** update open-webui (8.20.0 -&gt; 8.21.0) ([#2581](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2581)) ([48b39f9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/48b39f9d1c1b4c5852f523642a664d34dbece784))
* **apps-ai:** update open-webui (8.21.0 -&gt; 8.22.0) ([#2582](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2582)) ([3dd0f05](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3dd0f05060d5adbc9beb102323c92f0eb240326d))

## [0.4.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.3...apps-ai-v0.4.4) (2025-12-13)


### ✨ Features

* **apps-ai:** update ollama (1.32.0 -&gt; 1.33.0) ([#2402](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2402)) ([8cd6734](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8cd6734d281887ae0c70532b9df86de0bfbf4933))
* **apps-ai:** update ollama (1.33.0 -&gt; 1.34.0) ([#2421](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2421)) ([6883753](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6883753fe4db0ded996ed54319cdfaa7a65a385f))
* **apps-ai:** update ollama (1.34.0 -&gt; 1.35.0) ([#2463](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2463)) ([9e32deb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9e32deb40b1e9607853292a36b1ed1ea16fc7d2b))
* **apps-ai:** update open-webui (8.12.3 -&gt; 8.14.0) ([#2416](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2416)) ([dbed528](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dbed52865f63874906529192060f2b0174057eed))
* **apps-ai:** update open-webui (8.14.0 -&gt; 8.16.0) ([#2476](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2476)) ([1bd7837](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1bd7837a94bd41788f1a516de45bf042ba7711ba))
* **apps-ai:** update open-webui (8.16.0 -&gt; 8.18.0) ([#2479](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2479)) ([6abc0a5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6abc0a5ed1e88d731f3ee51f34cc37fd794feeca))
* **apps-ai:** update open-webui (8.18.0 -&gt; 8.19.0) ([#2506](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2506)) ([9a14d31](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9a14d318742bc724a8a2887990a5b963705ab7be))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** update open-webui (8.12.2 -&gt; 8.12.3) ([#2375](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2375)) ([bb2494c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb2494cfd62c4383f00b4129f1738ce793b91acd))

## [0.4.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.2...apps-ai-v0.4.3) (2025-10-26)


### ✨ Features

* **apps-ai:** update ollama (1.31.0 -&gt; 1.32.0) ([#2320](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2320)) ([7bf6350](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7bf6350bdae0ff017ab7155dfc044233ae680e27))
* **apps-ai:** update open-webui (8.10.0 -&gt; 8.11.0) ([#2304](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2304)) ([92ff6b2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/92ff6b2dd26e129c985ccdea6fadd15898bef7d3))
* **apps-ai:** update open-webui (8.11.0 -&gt; 8.12.2) ([#2331](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2331)) ([13275b7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/13275b7247be136f70a3b434bcce4d5dee846053))
* **apps-ai:** update open-webui (8.9.0 -&gt; 8.10.0) ([#2246](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2246)) ([5e9b32f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5e9b32f87e9bfca260a9e7a88b7bef13c448a1d1))

## [0.4.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.1...apps-ai-v0.4.2) (2025-10-12)


### ✨ Features

* **apps-ai:** update ollama (1.30.0 -&gt; 1.31.0) ([#2229](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2229)) ([10634a2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/10634a2e68f1e0fa9369c2553b04bc5f2512e169))
* **apps-ai:** update open-webui (8.7.0 -&gt; 8.8.0) ([#2198](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2198)) ([500addb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/500addbd2e32ac352abc53555898bd75a8d10b50))
* **apps-ai:** update open-webui (8.8.0 -&gt; 8.9.0) ([#2216](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2216)) ([9a92978](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9a92978ebe019806e998af1ccc03ce1035bd51f3))

## [0.4.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.4.0...apps-ai-v0.4.1) (2025-10-04)


### ✨ Features

* **apps-ai:** update ollama (1.29.0 -&gt; 1.30.0) ([#2173](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2173)) ([9b2903c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9b2903ce5c309a84d589c88310ca05846f5112a3))
* **apps-ai:** update open-webui (8.6.0 -&gt; 8.7.0) ([#2182](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2182)) ([cd0cdd6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cd0cdd6a038653b2ab94a0668614eb346a4a4a49))

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.3.4...apps-ai-v0.4.0) (2025-09-25)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (7.7.0 -> 8.6.0) ([#2141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2141))

### ✨ Features

* **apps-ai:** update ollama (1.28.0 -&gt; 1.29.0) ([#2131](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2131)) ([8a92588](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8a925881f3fff04f1c5ff31aba922b28aec164cf))
* **apps-ai:** update open-webui (7.7.0 -&gt; 8.6.0) ([#2141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2141)) ([21716fd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/21716fd6884fa89aecd8f561c1df051488044017))

## [0.3.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.3.3...apps-ai-v0.3.4) (2025-09-07)


### ✨ Features

* **apps-ai:** update ollama (1.27.0 -&gt; 1.28.0) ([#2034](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2034)) ([3a56200](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a5620066d81f2b1e1ed610b518ca81e5a19afef))
* **apps-ai:** update open-webui (7.5.0 -&gt; 7.6.0) ([#2032](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2032)) ([4341fea](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4341fea5b627b2cba627688535776cf1c4a32533))
* **apps-ai:** update open-webui (7.6.0 -&gt; 7.7.0) ([#2043](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2043)) ([17f9123](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/17f9123d2a3f00009f39bc360eac0dda41f6551d))

## [0.3.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.3.2...apps-ai-v0.3.3) (2025-08-29)


### ✨ Features

* **apps-ai:** update open-webui (7.3.0 -&gt; 7.5.0) ([#2025](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2025)) ([4442436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/444243611347448f8e3ab424af1c6195d7244182))

## [0.3.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.3.1...apps-ai-v0.3.2) (2025-08-24)


### ✨ Features

* **apps-ai:** update ollama (1.26.0 -&gt; 1.27.0) ([#1995](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1995)) ([2d94c4f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2d94c4f7d7c5398cbf111ecc07e0e8319b7f7156))
* **apps-ai:** update open-webui (7.1.0 -&gt; 7.2.0) ([#1956](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1956)) ([f835d12](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f835d12ffd957ee42b1ec87df39dfd94e22ad4c8))
* **apps-ai:** update open-webui (7.2.0 -&gt; 7.3.0) ([#1982](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1982)) ([df2f270](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/df2f270b32da724a0b92659de33b3a85d8a8d6c1))

## [0.3.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.3.0...apps-ai-v0.3.1) (2025-08-15)


### ✨ Features

* **apps-ai:** update ollama (1.25.0 -&gt; 1.26.0) ([#1938](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1938)) ([19b3e50](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/19b3e5084d82ba3bdf1422cacd2ea663d8fb4402))
* **apps-ai:** update open-webui (7.0.1 -&gt; 7.1.0) ([#1950](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1950)) ([e3134cf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e3134cfa69679144d40aab36f22824d0c93116be))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.20...apps-ai-v0.3.0) (2025-08-05)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (6.29.0 -> 7.0.1) ([#1881](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1881))

### ✨ Features

* **apps-ai:** update ollama (1.24.0 -&gt; 1.25.0) ([#1877](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1877)) ([37f9029](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/37f9029b9f662083281ddd7744a59601dec8caae))
* **apps-ai:** update open-webui (6.29.0 -&gt; 7.0.1) ([#1881](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1881)) ([5dba83c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5dba83cc89d7c69d72a4dbdb1d6a8e19df038470))

## [0.2.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.19...apps-ai-v0.2.20) (2025-08-02)


### ✨ Features

* **apps-ai:** update open-webui (6.26.0 -&gt; 6.28.0) ([#1842](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1842)) ([67f380e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/67f380ea5ad61d0f89891be8e250403760663b53))
* **apps-ai:** update open-webui (6.28.0 -&gt; 6.29.0) ([#1858](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1858)) ([737e059](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/737e059ebf3ea349dcfaebaff80d758051746adb))

## [0.2.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.18...apps-ai-v0.2.19) (2025-07-27)


### ✨ Features

* **apps-ai:** update open-webui (6.23.0 -&gt; 6.24.0) ([#1796](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1796)) ([a82ea0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a82ea0cb69a379f5bbd433bdf3a1ab8b7e9b4881))
* **apps-ai:** update open-webui (6.24.0 -&gt; 6.26.0) ([#1823](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1823)) ([8cafcb5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8cafcb5597d61a55a3f3efcbc3fee6cf9164f185))

## [0.2.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.17...apps-ai-v0.2.18) (2025-07-17)


### ✨ Features

* **apps-ai:** update ollama (1.22.0 -&gt; 1.23.0) ([#1744](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1744)) ([21a2a41](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/21a2a414a74703556d2f304a324bad67fab8faa4))
* **apps-ai:** update ollama (1.23.0 -&gt; 1.24.0) ([#1764](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1764)) ([5d895ab](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5d895ab479557fd950c2f84f389f4100a944e334))
* **apps-ai:** update open-webui (6.22.0 -&gt; 6.23.0) ([#1765](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1765)) ([0bc43c9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0bc43c9e86af53d12079bb0b385e735290c58b5c))

## [0.2.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.16...apps-ai-v0.2.17) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.2.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.15...apps-ai-v0.2.16) (2025-07-06)


### ✨ Features

* **apps-ai:** update ollama (1.20.0 -&gt; 1.21.0) ([#1619](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1619)) ([5fc2de4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5fc2de4f327aee93e3f9781355df84be5e60e942))
* **apps-ai:** update ollama (1.21.0 -&gt; 1.22.0) ([#1645](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1645)) ([1869f01](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1869f0142c455cac1eafa5281156aac984b07531))

## [0.2.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.14...apps-ai-v0.2.15) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))

## [0.2.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.13...apps-ai-v0.2.14) (2025-06-29)


### 🛠 Improvements

* address markdown linting errors ([#1567](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1567)) ([38ffe5c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/38ffe5c23a66c2181b75a57b8eac409adf80d521))

## [0.2.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.12...apps-ai-v0.2.13) (2025-06-24)


### ✨ Features

* **apps-ai:** update ollama (1.19.0 -&gt; 1.20.0) ([#1501](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1501)) ([c2acb99](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c2acb99ee169d45b50754ba3d2794e1c0ced8d4d))
* **apps-ai:** update open-webui (6.20.0 -&gt; 6.22.0) ([#1502](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1502)) ([b57715f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b57715f08af1a8c57ff94f9351dfdbd1ff1b20a6))

## [0.2.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.11...apps-ai-v0.2.12) (2025-06-21)


### ✨ Features

* **apps-ai:** update open-webui (6.19.0 -&gt; 6.20.0) ([#1470](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1470)) ([2bf3b87](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2bf3b87c23db15e4847d6a79ebf191b47d30d724))

## [0.2.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.10...apps-ai-v0.2.11) (2025-06-08)


### ✨ Features

* **apps-ai:** update ollama (1.18.0 -&gt; 1.19.0) ([#1386](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1386)) ([0f71f74](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0f71f7408c1fe4f7d0d5364aec64f193a7d50c01))
* **apps-ai:** update open-webui (6.17.0 -&gt; 6.19.0) ([#1390](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1390)) ([0479939](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0479939acec9aef85c49639df9da74ba19f72654))

## [0.2.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.9...apps-ai-v0.2.10) (2025-06-04)


### ✨ Features

* **apps-ai:** update ollama (1.17.0 -&gt; 1.18.0) ([#1370](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1370)) ([f10277a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f10277a3eb8b2dde9324d0414e550ad478e09bba))
* **apps-ai:** update open-webui (6.16.0 -&gt; 6.17.0) ([#1377](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1377)) ([4d98c30](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d98c308e8aee117b34f0812cd8d276258926bb2))

## [0.2.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.8...apps-ai-v0.2.9) (2025-05-28)


### ✨ Features

* **apps-ai:** update open-webui (6.15.0 -&gt; 6.16.0) ([#1330](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1330)) ([02568dd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/02568dd69cf456ec6ea215e08d902abd45352892))

## [0.2.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.7...apps-ai-v0.2.8) (2025-05-20)


### 🚀 Enhancements + Bug Fixes

* upgrade external-secrets resources to v1 api ([#1298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1298)) ([fb990f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb990f8259e828635e1fe5254a9fae4311276ac8))

## [0.2.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.6...apps-ai-v0.2.7) (2025-05-19)


### ✨ Features

* **apps-ai:** update ollama (1.16.0 -&gt; 1.17.0) ([#1292](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1292)) ([d9499e5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d9499e5171e00493455ece36a923a367f03e3ff0))
* **apps-ai:** update open-webui (6.13.0 -&gt; 6.15.0) ([#1293](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1293)) ([e25ad6b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e25ad6bcd6b496c059d7ed1bbda362153d3426e4))

## [0.2.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.5...apps-ai-v0.2.6) (2025-05-18)


### ✨ Features

* **apps-ai:** update open-webui (6.11.0 -&gt; 6.13.0) ([#1280](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1280)) ([c24045c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c24045c1c547a5b8e0eb415ed46cb010da9a2765))
* **apps-ai:** update open-webui (6.6.0 -&gt; 6.9.0) ([#1264](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1264)) ([52136b8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/52136b8e4b8c35b55403c6662a79295ebbf228f3))
* **apps-ai:** update open-webui (6.9.0 -&gt; 6.11.0) ([#1269](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1269)) ([57b406d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/57b406df3b7f8747e907c8ffa9b0ccb875a9c991))

## [0.2.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.4...apps-ai-v0.2.5) (2025-05-13)


### ✨ Features

* **apps-ai:** update ollama (1.15.0 -&gt; 1.16.0) ([#1260](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1260)) ([51c5b44](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51c5b44ae9045abef378883e7c2958d1320adeb7))
* **apps-ai:** update open-webui (6.4.0 -&gt; 6.5.0) ([#1253](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1253)) ([50b0621](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/50b06213c06709c546f40fb062b5588e3effcccf))
* **apps-ai:** update open-webui (6.5.0 -&gt; 6.6.0) ([#1256](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1256)) ([ca04b3b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ca04b3ba73b633305566919b4d63a09abe154f11))

## [0.2.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.3...apps-ai-v0.2.4) (2025-05-09)


### ✨ Features

* **apps-ai:** update ollama (1.14.0 -&gt; 1.15.0) ([#1195](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1195)) ([3827f09](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3827f099bcef8b69c338397f94c8c387df72014b))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.2...apps-ai-v0.2.3) (2025-04-19)


### ✨ Features

* **apps-ai:** update ollama (1.13.0 -&gt; 1.14.0) ([#1097](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1097)) ([0f29f29](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0f29f29463c9cd44d3ca6eb6fcd31a2bd3424c82))
* **apps-ai:** update open-webui (6.1.0 -&gt; 6.4.0) ([#1102](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1102)) ([dfbcdde](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dfbcdded70335641bb212facdb1dfba8637a2cb1))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.1...apps-ai-v0.2.2) (2025-04-12)


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** fix openwebui secrets ([#1091](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1091)) ([c1e0ad1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c1e0ad1abf8ccb742de1dcccb01ec26864ae46f2))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.2.0...apps-ai-v0.2.1) (2025-04-11)


### ✨ Features

* **apps-ai:** update ollama (1.12.0 -&gt; 1.13.0) ([#1079](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1079)) ([676b68e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/676b68ee22ac17db6c4fb5f4851983d3caa84d3b))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.1.2...apps-ai-v0.2.0) (2025-04-10)


### ⚠ BREAKING CHANGES

* **apps-ai:** update open-webui (5.26.0 -> 6.1.0) ([#1059](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1059))

### ✨ Features

* **apps-ai:** update ollama (1.11.0 -&gt; 1.12.0) ([#1055](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1055)) ([5914377](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5914377199ed9f2d87964e82d0ecc42a577dbbec))
* **apps-ai:** update open-webui (5.25.0 -&gt; 5.26.0) ([#1063](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1063)) ([b9bb3e6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b9bb3e65f19dc5371c3a054c7b34702fdbf91e86))
* **apps-ai:** update open-webui (5.26.0 -&gt; 6.1.0) ([#1059](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1059)) ([0e9d188](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0e9d188db7b0454ba5077a4c938332a50b6026fa))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.1.1...apps-ai-v0.1.2) (2025-03-26)


### ✨ Features

* **apps-ai:** update ollama (1.10.0 -&gt; 1.11.0) ([#991](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/991)) ([9c39451](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9c3945151cb171edbf1857538f45bde0c1b0087d))
* **apps-ai:** update ollama (1.9.0 -&gt; 1.10.0) ([#982](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/982)) ([a2d86aa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a2d86aa31fc05b1431b6e9b4f1ccd6449d45bd54))
* **apps-ai:** update open-webui (5.24.0 -&gt; 5.25.0) ([#992](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/992)) ([3df3217](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3df32171d8557775bba90809a799786456335a32))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.1.0...apps-ai-v0.1.1) (2025-03-21)


### ✨ Features

* **apps-ai:** update ollama (1.8.0 -&gt; 1.9.0) ([#977](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/977)) ([c5a7d44](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c5a7d443ad939e59ddc0e3ad3058a33d90e03293))
* **apps-ai:** update open-webui (5.20.0 -&gt; 5.21.0) ([#967](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/967)) ([f0b697b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0b697b0618db2a15fbf839ba1615337a726d734))
* **apps-ai:** update open-webui (5.21.0 -&gt; 5.24.0) ([#973](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/973)) ([4267988](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4267988b2e08ebc1bc7081a5a087e9786cd0c1b3))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/apps-ai-v0.0.1...apps-ai-v0.1.0) (2025-03-16)


### ⚠ BREAKING CHANGES

* **kubernetes-api:** update HelmRelease (helm.toolkit.fluxcd.io/v2beta1 -> helm.toolkit.fluxcd.io/v2) ([#878](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/878))

### 🛠 Improvements

* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### ✨ Features

* **apps-ai:** update ollama (1.7.0 -&gt; 1.8.0) ([#940](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/940)) ([d729484](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d729484d51d97b142c72996f575bfd847af7023e))
* **kubernetes-api:** update HelmRelease (helm.toolkit.fluxcd.io/v2beta1 -&gt; helm.toolkit.fluxcd.io/v2) ([#878](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/878)) ([1c4291b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1c4291bb4bdad7fcfe90156019b5b1dc536ff174))

## 0.0.1 (2025-03-01)


### ✨ Features

* **apps-ai:** add apps-ai subsystem w/ ollama and openwebui ([#873](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/873)) ([bb1e805](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb1e8054f4642bdfc1d67a4c4b554fcfe1b47b4b))


### 🚀 Enhancements + Bug Fixes

* **apps-ai:** move helm repositories for apps-ai into apps-helm-repositories + add release-please config ([#874](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/874)) ([278aae5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/278aae5cf816933a699684fa8281ae444d0965b8))
