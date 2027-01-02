# Changelog

## [0.3.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.3.2...infra-security-core-v0.3.3) (2027-01-02)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update docker.io/alpine/k8s (1.37.3 -&gt; 1.37.4) ([#4854](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4854)) ([77decb2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/77decb2debe796954cb9f1aaa713141e6a3739c6))

## [0.3.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.3.1...infra-security-core-v0.3.2) (2026-12-30)


### ✨ Features

* **infra-security-core:** update cert-manager (v1.21.3 -&gt; v1.22.0) ([#4771](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4771)) ([4d5595c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d5595cf8a1549133f007be369a0f717a41a221e))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update docker.io/alpine/k8s (1.37.2 -&gt; 1.37.3) ([#4707](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4707)) ([809abb4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/809abb49da6e7a238718e6fc680cf6db43fe958d))

## [0.3.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.3.0...infra-security-core-v0.3.1) (2026-11-19)


### ✨ Features

* **infra-security-core:** update external-secrets (2.14.0 -&gt; 2.15.0) ([#4634](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4634)) ([f041848](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0418489ea4947e66efc0785c11d6d4a0099dc12))
* **infra-security-core:** update kyverno (3.9.2 -&gt; 3.10.0) ([#4643](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4643)) ([d96e54d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d96e54d322e4b77b648012a0f2ed307efc1406ae))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update digest docker.io/alpine/k8s (dcb7185 -&gt; 7a82aee) ([#4606](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4606)) ([abf1aee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/abf1aeed5dd79091766ab1380ee6b2591a42d9f7))

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.16...infra-security-core-v0.3.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.

### ✨ Features

* **infra-security-core:** update external-secrets (2.13.0 -&gt; 2.14.0) ([#4425](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4425)) ([3cf46ae](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3cf46ae80dd47f140af7979885f057382b92c799))
* **infra-security-core:** update trust-manager (v0.25.0 -&gt; v0.26.0) ([#4460](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4460)) ([3a7ca11](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a7ca110a652d562ec83d1186f9e9aec9cf9c1d3))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update docker.io/alpine/k8s (1.37.1 -&gt; 1.37.2) ([#4431](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4431)) ([7002690](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7002690387b5e96386966fbc79e4ac4114d96eb7))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.2.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.15...infra-security-core-v0.2.16) (2026-10-26)


### ✨ Features

* **infra-security-core:** update external-secrets (2.12.0 -&gt; 2.13.0) ([#4331](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4331)) ([6832416](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/68324160f704659f641c4ec77a0b1c6d659c5892))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.21.2 -&gt; v1.21.3) ([#4342](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4342)) ([10fe2d8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/10fe2d81c7b6673176f2c3246b79e41b4403a451))
* **infra-security-core:** update kyverno (3.9.1 -&gt; 3.9.2) ([#4308](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4308)) ([1b04b67](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1b04b6771b9df3c9e24daead84c5266c37352cb9))
* **infra-security-core:** update policy-reporter (3.11.1 -&gt; 3.11.2) ([#4350](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4350)) ([6059c8a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6059c8ac96acd96b1a8689429a8f5d21e0149ac9))

## [0.2.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.14...infra-security-core-v0.2.15) (2026-10-22)


### ✨ Features

* **infra-security-core:** update external-secrets (2.10.0 -&gt; 2.11.0) ([#4148](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4148)) ([bb211d9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bb211d918874a1652e0fa0ec934d6ae57e0aa154))
* **infra-security-core:** update external-secrets (2.11.0 -&gt; 2.12.0) ([#4265](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4265)) ([aacf1f2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aacf1f28aa975f5a242a1c74fe6ccb3b3a63ad40))
* **infra-security-core:** update policy-reporter (3.10.0 -&gt; 3.11.0) ([#4270](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4270)) ([25c7a93](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/25c7a9300032d3cbc132f95006830050098ac835))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update policy-reporter (3.11.0 -&gt; 3.11.1) ([#4277](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4277)) ([6258ba0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6258ba0551e8a505903edcc6a959ed0a805414c3))
* **infra-storage-core:** update docker.io/alpine/k8s (1.37.0 -&gt; 1.37.1) ([#4141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4141)) ([04f417b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/04f417b8e1403ad5d32bb071703f3bbd36b83e6a))

## [0.2.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.13...infra-security-core-v0.2.14) (2026-09-28)


### ✨ Features

* **infra-security-core:** update trust-manager (v0.24.0 -&gt; v0.25.0) ([#4060](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4060)) ([af9ccce](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/af9ccce544e548254b1433997bd8b87af1c988c6))

## [0.2.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.12...infra-security-core-v0.2.13) (2026-09-17)


### ✨ Features

* **infra-security-core:** update external-secrets (2.9.0 -&gt; 2.10.0) ([#3945](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3945)) ([574a0db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/574a0db03ac21631a6de7a1d359dc8110c0cb97e))
* **infra-security-core:** update kyverno (3.8.2 -&gt; 3.9.0) ([#3867](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3867)) ([f54f5fa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f54f5fa68b368988abe1beb3e1879b0e02d57aec))
* **infra-security-core:** update policy-reporter (3.9.1 -&gt; 3.10.0) ([#3916](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3916)) ([79a8628](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79a86280be4c4bc4d56191db675b2a22072072ab))
* **infra-storage-core:** update docker.io/alpine/k8s (1.36.4 -&gt; 1.37.0) ([#3980](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3980)) ([faa51e4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/faa51e40176cbc8de05e1739277d8fed02a28f82))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.21.1 -&gt; v1.21.2) ([#4015](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4015)) ([b76840c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b76840c652809738509525867a0d2efa90a8cb47))
* **infra-security-core:** update docker.io/alpine/k8s (1.36.2 -&gt; 1.36.4) ([#3913](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3913)) ([203cec7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/203cec7fc2652b6b8e2fce902c3a5ea2d64847d7))
* **infra-security-core:** update kyverno (3.9.0 -&gt; 3.9.1) ([#3996](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3996)) ([a915054](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a915054a1729cad1dd86b734a6c0df48a1583865))

## [0.2.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.12...infra-security-core-v0.2.13) (2026-09-14)


### ✨ Features

* **infra-security-core:** update external-secrets (2.9.0 -&gt; 2.10.0) ([#3945](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3945)) ([574a0db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/574a0db03ac21631a6de7a1d359dc8110c0cb97e))
* **infra-security-core:** update kyverno (3.8.2 -&gt; 3.9.0) ([#3867](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3867)) ([f54f5fa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f54f5fa68b368988abe1beb3e1879b0e02d57aec))
* **infra-security-core:** update policy-reporter (3.9.1 -&gt; 3.10.0) ([#3916](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3916)) ([79a8628](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79a86280be4c4bc4d56191db675b2a22072072ab))
* **infra-storage-core:** update docker.io/alpine/k8s (1.36.4 -&gt; 1.37.0) ([#3980](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3980)) ([faa51e4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/faa51e40176cbc8de05e1739277d8fed02a28f82))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.21.1 -&gt; v1.21.2) ([#4015](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4015)) ([b76840c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b76840c652809738509525867a0d2efa90a8cb47))
* **infra-security-core:** update docker.io/alpine/k8s (1.36.2 -&gt; 1.36.4) ([#3913](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3913)) ([203cec7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/203cec7fc2652b6b8e2fce902c3a5ea2d64847d7))
* **infra-security-core:** update kyverno (3.9.0 -&gt; 3.9.1) ([#3996](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3996)) ([a915054](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a915054a1729cad1dd86b734a6c0df48a1583865))

## [0.2.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.11...infra-security-core-v0.2.12) (2026-08-27)


### ✨ Features

* **infra-security-core:** add nightly restart CronJob for external-secrets ([#3855](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3855)) ([8d1409a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8d1409a52aeb98d7c691afaefe75b9496fd7c718))

## [0.2.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.10...infra-security-core-v0.2.11) (2026-08-17)


### ✨ Features

* **infra-security-core:** update external-secrets (2.8.0 -&gt; 2.9.0) ([#3683](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3683)) ([57ba43b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/57ba43bc579f9734b9cb6c9cc57eb20304f074f4))
* **infra-security-core:** update policy-reporter (3.8.1 -&gt; 3.9.1) ([#3511](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3511)) ([6c9c1be](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6c9c1becccce5255db65ea9846ca3322237afdd9))


### 🚀 Enhancements + Bug Fixes

* shorten spec.interval on the six HelmReleases that declare dependsOn ([#3686](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3686)) ([76b1812](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76b1812955b9828911cb5c18f624e093ec4768cb))

## [0.2.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.9...infra-security-core-v0.2.10) (2026-07-30)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.21.0 -&gt; v1.21.1) ([#3480](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3480)) ([7486f0d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7486f0d7c4afb4a641921378f16121139466e603))

## [0.2.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.8...infra-security-core-v0.2.9) (2026-07-27)


### ✨ Features

* **infra-security-core:** update external-secrets (2.7.0 -&gt; 2.8.0) ([#3398](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3398)) ([2e2d2cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2e2d2cda97248e3a713e3e212141dfef1c3631ab))

## [0.2.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.7...infra-security-core-v0.2.8) (2026-07-17)


### ✨ Features

* **infra-security-core:** update cert-manager (v1.20.3 -&gt; v1.21.0) ([#3287](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3287)) ([63b5efe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/63b5efe61983d339ec764396363e14b7b2c7383d))
* **infra-security-core:** update policy-reporter (3.7.4 -&gt; 3.8.1) ([#3272](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3272)) ([5553b19](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5553b19ab3a23a8314c67418e3dff5747520acaf))
* **infra-security-core:** update trust-manager (v0.23.0 -&gt; v0.24.0) ([#3263](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3263)) ([55833ed](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/55833ed17a3b8e0d1119a93911b2e5a03b11888d))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.8.1 -&gt; 3.8.2) ([#3269](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3269)) ([2660ca1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2660ca19c0aa42ecd34c6d8044b1a553bcd9e5ec))
* move chart-owned CRs out of Helm extraObjects into Kustomize ([#3276](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3276)) ([046ec3d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/046ec3d7c2dac27bade57445abac831869b0f1da))

## [0.2.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.6...infra-security-core-v0.2.7) (2026-07-03)


### ✨ Features

* **infra-security-core:** update external-secrets (2.6.0 -&gt; 2.7.0) ([#3242](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3242)) ([eeff3a3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eeff3a36e1542c7d75db48aace31102e25e0e70b))

## [0.2.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.5...infra-security-core-v0.2.6) (2026-06-28)


### ✨ Features

* **infra-security-core:** update trust-manager (v0.22.1 -&gt; v0.23.0) ([#3162](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3162)) ([602cf23](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/602cf23a48abaf6dcf5e2199a1bb28a247c2a4e4))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.20.2 -&gt; v1.20.3) ([#3170](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3170)) ([878b6f7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/878b6f7edee76e988ac4b16a5a44d6400dc29342))

## [0.2.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.4...infra-security-core-v0.2.5) (2026-06-15)


### ✨ Features

* **infra-security-core:** update external-secrets (2.4.1 -&gt; 2.5.0) ([#3052](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3052)) ([532ed75](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/532ed757d1a6593484c326a4c05dfd0685d7e574))
* **infra-security-core:** update external-secrets (2.5.0 -&gt; 2.6.0) ([#3129](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3129)) ([e6c6660](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e6c666003aab734d88f13c2636544272b5387b2c))

## [0.2.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.3...infra-security-core-v0.2.4) (2026-05-18)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.8.0 -&gt; 3.8.1) ([#3021](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3021)) ([fee8222](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fee8222d211aa751422614bcdd4371f7a6c9f08f))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.2...infra-security-core-v0.2.3) (2026-05-07)


### ✨ Features

* **infra-security-core:** update external-secrets (2.3.0 -&gt; 2.4.0) ([#2953](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2953)) ([ef06010](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ef060104d55a859b77e815920ae1900c673d680a))
* **infra-security-core:** update kyverno (3.7.2 -&gt; 3.8.0) ([#2969](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2969)) ([c4fde1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c4fde1aa05cea75e19298e5e3ea26a94e4d0e893))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (2.4.0 -&gt; 2.4.1) ([#2955](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2955)) ([3ecee91](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3ecee91f2d6c5edc8292543a25d40e26e8c78e32))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.1...infra-security-core-v0.2.2) (2026-04-30)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.7.1 -&gt; 3.7.2) ([#2939](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2939)) ([4d5ad42](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d5ad424fa6879ecd3363b50888f3be067ac188e))
* **infra-security-core:** update policy-reporter (3.7.3 -&gt; 3.7.4) ([#2940](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2940)) ([beb8c4d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/beb8c4dbaa88f7c94be3bcc0b0817b97b1e0a3d1))
* **infra-security-core:** update trust-manager (v0.22.0 -&gt; v0.22.1) ([#2931](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2931)) ([6f16119](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f161198a54a125b9f6b7ddbdb057ecb82d4c9c9))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.2.0...infra-security-core-v0.2.1) (2026-04-18)


### ✨ Features

* **infra-security-core:** update external-secrets (2.1.0 -&gt; 2.2.0) ([#2882](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2882)) ([33022b7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/33022b7871d26a9e1c79aa556b4a1ccf9f319341))
* **infra-security-core:** update external-secrets (2.2.0 -&gt; 2.3.0) ([#2923](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2923)) ([db8b508](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/db8b50868311d01d6550e9145eae7a2aa3df89ba))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.20.0 -&gt; v1.20.1) ([#2886](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2886)) ([3324a1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3324a1ab40c6ac33e7ae6b42cbfca1b58ffe1c24))
* **infra-security-core:** update cert-manager (v1.20.1 -&gt; v1.20.2) ([#2919](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2919)) ([108c3a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/108c3a67850e84ff8f3971a8cec83880766812d1))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.6...infra-security-core-v0.2.0) (2026-03-10)


### ⚠ BREAKING CHANGES

* **infra-security-core:** update external-secrets (1.3.2 -> 2.0.0) ([#2802](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2802))

### ✨ Features

* **infra-security-core:** update cert-manager (v1.19.4 -&gt; v1.20.0) ([#2830](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2830)) ([7347e90](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7347e90892fc682938c5f570aa54bcb54e84a68d))
* **infra-security-core:** update external-secrets (1.3.2 -&gt; 2.0.0) ([#2802](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2802)) ([2160399](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2160399ecec0bb339df55ae5901c28eee21e6b7a))
* **infra-security-core:** update external-secrets (2.0.0 -&gt; 2.1.0) ([#2819](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2819)) ([881957a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/881957a0730681304c6609d4b6ccf6f4bd44919f))
* **infra-security-core:** update trust-manager (v0.21.1 -&gt; v0.22.0) ([#2831](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2831)) ([9ebc626](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9ebc626fed73e15c33867ac0d93b31ac26b24d31))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (2.0.0 -&gt; 2.0.1) ([#2813](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2813)) ([1dca9ff](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1dca9ff7e3a2014406eeaf30cfc5fdd444f0904f))

## [0.1.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.5...infra-security-core-v0.1.6) (2026-03-10)


### ✨ Features

* **infra-security-core:** update kyverno (3.6.2 -&gt; 3.7.0) ([#2740](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2740)) ([dbacc16](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dbacc16db4d5daaf194c5f466c845c6115cfde0a))
* **infra-security-core:** update trust-manager (v0.20.3 -&gt; v0.21.0) ([#2783](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2783)) ([09a249a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/09a249a99b3f26386cf520df2df2038fc96ce135))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.19.2 -&gt; v1.19.3) ([#2721](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2721)) ([3fd532e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3fd532e8c44d4ef910cf47c89301ae2fce430f54))
* **infra-security-core:** update cert-manager (v1.19.3 -&gt; v1.19.4) ([#2774](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2774)) ([0d72615](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0d7261576e129c480d8c7a03af5b83d048067518))
* **infra-security-core:** update external-secrets (1.3.1 -&gt; 1.3.2) ([#2730](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2730)) ([42280ae](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/42280ae9c7447ca5fd8b4d2df246614fe38ecedf))
* **infra-security-core:** update kyverno (3.7.0 -&gt; 3.7.1) ([#2768](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2768)) ([79e0361](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79e0361a4ed1232269b92d7c7c60d2b38c166163))
* **infra-security-core:** update policy-reporter (3.7.1 -&gt; 3.7.2) ([#2761](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2761)) ([312a066](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/312a0662e71409ed0550b1aafdf46425d4487ffd))
* **infra-security-core:** update policy-reporter (3.7.2 -&gt; 3.7.3) ([#2796](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2796)) ([d0c79a0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d0c79a026cb030f0c741717e798a88328c66ef08))
* **infra-security-core:** update trust-manager (v0.21.0 -&gt; v0.21.1) ([#2787](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2787)) ([4cf55db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4cf55db026cc1687d51086a8ceb44f87c8b60935))

## [0.1.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.4...infra-security-core-v0.1.5) (2026-01-29)


### ✨ Features

* **infra-security-core:** update external-secrets (1.2.1 -&gt; 1.3.1) ([#2682](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2682)) ([39e9187](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/39e91876744e6593c02439724b74cc6bba3535eb))

## [0.1.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.3...infra-security-core-v0.1.4) (2026-01-20)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.6.1 -&gt; 3.6.2) ([#2621](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2621)) ([82862d8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/82862d80e54d6b14179102bc6037971bae8ebd3f))
* **infra-security-core:** update policy-reporter (3.7.0 -&gt; 3.7.1) ([#2608](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2608)) ([b138741](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b138741f7c179d156e09df503fdcc9895908886d))

## [0.1.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.2...infra-security-core-v0.1.3) (2026-01-04)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (1.2.0 -&gt; 1.2.1) ([#2605](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2605)) ([510b033](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/510b0332d1373e3e3226a65fff469035df4dbfbb))

## [0.1.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.1...infra-security-core-v0.1.2) (2025-12-31)


### ✨ Features

* **infra-security-core:** update external-secrets (1.1.1 -&gt; 1.2.0) ([#2577](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2577)) ([a9c7450](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a9c7450debcce5775ff70e4202ca3acefe8d99ab))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.1.0...infra-security-core-v0.1.1) (2025-12-15)


### ✨ Features

* **infra-security-core:** update external-secrets (1.0.0 -&gt; 1.1.1) ([#2528](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2528)) ([d6eab2b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6eab2b47d2cf5511aebf87ec1dd6ad5182d09a9))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.45...infra-security-core-v0.1.0) (2025-12-13)


### ⚠ BREAKING CHANGES

* **infra-security-core:** update external-secrets (0.20.4 -> 1.0.0) ([#2497](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2497))

### ✨ Features

* **infra-security-core:** update external-secrets (0.20.4 -&gt; 1.0.0) ([#2497](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2497)) ([17ef652](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/17ef65250b8235641a3b341b143715569f8f579a))

## [0.0.45](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.44...infra-security-core-v0.0.45) (2025-12-13)


### ✨ Features

* **infra-security-core:** update kyverno (3.5.2 -&gt; 3.6.0) ([#2428](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2428)) ([76ebef4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/76ebef41411d3884729c97ac295a187dfe94ac18))
* **infra-security-core:** update policy-reporter (3.5.0 -&gt; 3.7.0) ([#2473](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2473)) ([e7c5878](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e7c58784c525aef213e866b0bf6aca17f6fe7cd7))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.19.1 -&gt; v1.19.2) ([#2511](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2511)) ([5b7f0dd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5b7f0dda8163e9c4f941c375b0316ec7c3b5951b))
* **infra-security-core:** update kyverno (3.6.0 -&gt; 3.6.1) ([#2486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2486)) ([14c7aa1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/14c7aa10c3e5830bc459fc3268256766c3f383fd))
* **infra-security-core:** update trust-manager (v0.20.2 -&gt; v0.20.3) ([#2514](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2514)) ([2856c4a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2856c4af3282ec15c2c92717b6b6267556aafa18))

## [0.0.44](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.43...infra-security-core-v0.0.44) (2025-10-26)


### ✨ Features

* **infra-security-core:** update cert-manager (v1.18.3 -&gt; v1.19.1) ([#2316](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2316)) ([1e3cf21](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1e3cf213e452241b6b5d6cb864d8b849e464e649))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.20.3 -&gt; 0.20.4) ([#2330](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2330)) ([e80f0ff](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e80f0ffc02088b9d665038dd36ee408b02f3e9ee))

## [0.0.43](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.42...infra-security-core-v0.0.43) (2025-10-21)


### ✨ Features

* **infra-security-core:** update trust-manager (v0.19.0 -&gt; v0.20.0) ([#2258](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2258)) ([32f6f64](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/32f6f64d0b99bdaa9f8fd722690aadfb3e9803de))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update trust-manager (v0.20.0 -&gt; v0.20.2) ([#2267](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2267)) ([ad6eaa1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad6eaa1798773095979b7482a9c5a0a9756ef1b4))

## [0.0.42](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.41...infra-security-core-v0.0.42) (2025-10-17)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.18.2 -&gt; v1.18.3) ([#2257](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2257)) ([749ff46](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/749ff46ae949f93e207cb7e13a4a366f2b5895fe))
* **infra-security-core:** update external-secrets (0.20.2 -&gt; 0.20.3) ([#2249](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2249)) ([272a515](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/272a515f99049a3430ace7f89522d9d679baa766))

## [0.0.41](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.40...infra-security-core-v0.0.41) (2025-10-07)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.20.1 -&gt; 0.20.2) ([#2205](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2205)) ([b4890e1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b4890e1e63e4de3f47a78a59a670f2700b3f26bc))

## [0.0.40](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.39...infra-security-core-v0.0.40) (2025-10-06)


### ✨ Features

* **infra-security-core:** update external-secrets (0.19.2 -&gt; 0.20.1) ([#2156](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2156)) ([5437f6a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5437f6a972c1ec8b14e85239a8bd388a6435231e))

## [0.0.39](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.38...infra-security-core-v0.0.39) (2025-09-22)


### ✨ Features

* **infra-security-core:** update policy-reporter (3.4.2 -&gt; 3.5.0) ([#2115](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2115)) ([6c573d8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6c573d83fa37cc9bb789af497be873ef3101ac92))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.5.1 -&gt; 3.5.2) ([#2106](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2106)) ([8e120d7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8e120d72b1b18e2a949e7db2d17a3c5e0d427b91))

## [0.0.38](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.37...infra-security-core-v0.0.38) (2025-08-29)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update policy-reporter (3.4.0 -&gt; 3.4.2) ([#2016](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2016)) ([b30d909](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b30d909844d6f50e38784072c8851317ab70562b))

## [0.0.37](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.36...infra-security-core-v0.0.37) (2025-08-24)


### ✨ Features

* **infra-security-core:** update trust-manager (v0.18.0 -&gt; v0.19.0) ([#1968](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1968)) ([6b5b854](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6b5b85406f38ecd267a6f739b41993c4e33b284f))

## [0.0.36](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.35...infra-security-core-v0.0.36) (2025-08-19)


### ✨ Features

* **infra-security-core:** update policy-reporter (3.3.2 -&gt; 3.4.0) ([#1965](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1965)) ([b089a03](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b089a03021b0d2a0f689b96b75efa47eadcff162))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update kyverno (3.5.0 -&gt; 3.5.1) ([#1958](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1958)) ([d7d4302](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d7d430272935a243d539a567e03b0829c9fe5daf))

## [0.0.35](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.34...infra-security-core-v0.0.35) (2025-08-15)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.19.1 -&gt; 0.19.2) ([#1946](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1946)) ([c4b23d3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c4b23d36c1c0e2fffd2327d0f371a5ecc7b9a40c))

## [0.0.34](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.33...infra-security-core-v0.0.34) (2025-08-11)


### ✨ Features

* **infra-security-core:** update external-secrets (0.18.2 -&gt; 0.19.0) ([#1922](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1922)) ([30acad5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/30acad5000d2cb92580a65331d7bf8f2d0072071))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.19.0 -&gt; 0.19.1) ([#1923](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1923)) ([9b1ae69](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9b1ae69d707ecf8830ca2d99f1bf75b3779c69ac))

## [0.0.33](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.32...infra-security-core-v0.0.33) (2025-08-04)


### ✨ Features

* **infra-security-core:** update kyverno (3.4.4 -&gt; 3.5.0) ([#1870](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1870)) ([a66f202](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a66f20249c4cca9db90237202a22fc93d298f92e))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update policy-reporter (3.3.1 -&gt; 3.3.2) ([#1843](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1843)) ([9c68894](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9c68894f8c14101313009d7e15ceee61c231f237))

## [0.0.32](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.31...infra-security-core-v0.0.32) (2025-07-10)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update policy-reporter (3.3.0 -&gt; 3.3.1) ([#1716](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1716)) ([856ea3f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/856ea3f9cab3dd03200007383cb9e4fe0441d3de))

## [0.0.31](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.30...infra-security-core-v0.0.31) (2025-07-09)


### 🚀 Enhancements + Bug Fixes

* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.0.30](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.29...infra-security-core-v0.0.30) (2025-07-08)


### ✨ Features

* **infra-security-core:** update policy-reporter (3.2.3 -&gt; 3.3.0) ([#1683](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1683)) ([f932ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f932ab62d43ed75862ed2fffc38e62b4248ec1f0))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update policy-reporter (3.2.1 -&gt; 3.2.3) ([#1672](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1672)) ([f8ac2a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f8ac2a6ad08fd0486c5b5fc01f96e8b2ca9cd76d))

## [0.0.29](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.28...infra-security-core-v0.0.29) (2025-07-07)


### ✨ Features

* **infra-security-core:** update policy-reporter (3.1.4 -&gt; 3.2.1) ([#1670](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1670)) ([9cb4e03](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9cb4e03784c0033595d41ea16376a2d75c876ccf))

## [0.0.28](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.27...infra-security-core-v0.0.28) (2025-07-04)


### 🛠 Improvements

* **infra-security-core:** move kyverno references from security-extra to security-core ([#1637](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1637)) ([4d94c4d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4d94c4ded3bdc2846311f2dcd144d80096e029e3))


### ✨ Features

* **infra-security-core:** update trust-manager (v0.17.1 -&gt; v0.18.0) ([#1605](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1605)) ([a4ec209](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a4ec209988681f3ad9128ace8d0c245da80b306e))


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))
* **infra-security-core:** update cert-manager (v1.18.1 -&gt; v1.18.2) ([#1610](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1610)) ([a4d6936](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a4d6936583a3d697cabff667ab87d34e302675ae))
* **infra-security-core:** update external-secrets (0.18.1 -&gt; 0.18.2) ([#1633](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1633)) ([a7788fe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a7788fe52921d17be9c311d4b6eebda2a1171ae5))

## [0.0.27](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.26...infra-security-core-v0.0.27) (2025-07-01)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** fix typos in kyverno helm values ([#1592](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1592)) ([c2d66cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c2d66cd3648c160ed579ccba3e043b47de01507f))

## [0.0.26](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.25...infra-security-core-v0.0.26) (2025-06-30)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** tune kyverno configuration ([#1588](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1588)) ([526d69d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/526d69d4ab2a62f3c448bd4887d5eb5dbe0fcae3))

## [0.0.25](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.24...infra-security-core-v0.0.25) (2025-06-29)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** move kyverno from infra-security-extra to infra-security-core module ([#1538](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1538)) ([4438287](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/44382871482f1ba4044f8b6c962cb463cd521af6))
* **infra-security-core:** update external-secrets (0.18.0 -&gt; 0.18.1) ([#1553](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1553)) ([5259614](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/525961490d1a7f71c98b8eedc234fd701fa92016))
* **infra-security-core:** update kyverno (3.4.3 -&gt; 3.4.4) ([#1559](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1559)) ([7fcb731](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7fcb73188dbe14b12de30fa0bc8a044c7ccb5d1d))

## [0.0.24](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.23...infra-security-core-v0.0.24) (2025-06-25)


### ✨ Features

* **infra-security-core:** update external-secrets (0.17.0 -&gt; 0.18.0) ([#1524](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1524)) ([5146aee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5146aeeefa58bb0607be16e94d17d4d5e72747f4))

## [0.0.23](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.22...infra-security-core-v0.0.23) (2025-06-20)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.18.0 -&gt; v1.18.1) ([#1482](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1482)) ([e00b8fc](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e00b8fca611648c675f96ba89b48bf5bcc3c2573))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.21...infra-security-core-v0.0.22) (2025-06-19)


### ✨ Features

* **infra-security-core:** update cert-manager (v1.17.2 -&gt; v1.18.0) ([#1466](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1466)) ([647f10a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/647f10a19da74c5ea5d1089221e6592e0863781a))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** disable support for http01 challenges in cert-manager ([#1478](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1478)) ([2a15ef0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2a15ef0c811e3b51d7172d793a03fbefde894359))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.20...infra-security-core-v0.0.21) (2025-05-23)


### ✨ Features

* **infra-security-core:** update external-secrets (0.16.2 -&gt; 0.17.0) ([#1314](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1314)) ([bd7bc6b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bd7bc6bb1d1f60854c7bdd6597fd9362716fde10))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.19...infra-security-core-v0.0.20) (2025-05-20)


### 🚀 Enhancements + Bug Fixes

* upgrade external-secrets resources to v1 api ([#1298](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1298)) ([fb990f8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fb990f8259e828635e1fe5254a9fae4311276ac8))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.18...infra-security-core-v0.0.19) (2025-05-18)


### ✨ Features

* **infra-security-core:** update trust-manager (v0.16.0 -&gt; v0.17.1) ([#1237](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1237)) ([7a1c76b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7a1c76b9904b1df82677eed71131d36cefa70a16))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.17...infra-security-core-v0.0.18) (2025-05-09)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.16.1 -&gt; 0.16.2) ([#1223](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1223)) ([2b49137](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2b49137dd2a31e3c208cbbe280409b53a87992ae))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.16...infra-security-core-v0.0.17) (2025-04-25)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.17.1 -&gt; v1.17.2) ([#1150](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1150)) ([d503924](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d50392482b405a939200584b349bba5aeeeb03f6))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.15...infra-security-core-v0.0.16) (2025-04-19)


### ✨ Features

* **infra-security-core:** update external-secrets (0.15.1 -&gt; 0.16.1) ([#1103](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1103)) ([e8ba8e3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e8ba8e3facc584e5a8a98fc742980073ed673590))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.14...infra-security-core-v0.0.15) (2025-04-01)


### ✨ Features

* **infra-security-core:** update external-secrets (0.14.4 -&gt; 0.15.0) ([#995](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/995)) ([2fdda33](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2fdda33a6c7c0ae0e03e68a4e55ccb2658239643))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.15.0 -&gt; 0.15.1) ([#1009](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1009)) ([d406b5a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d406b5a1356a8dcff32d1b2ef37379af43ee24f8))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.13...infra-security-core-v0.0.14) (2025-03-16)


### 🛠 Improvements

* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.14.3 -&gt; 0.14.4) ([#937](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/937)) ([7c4752f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7c4752f0d0a3b4bea42aab9933b555ed8becdfde))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.12...infra-security-core-v0.0.13) (2025-03-01)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))


### ✨ Features

* **infra-security-core:** update trust-manager (v0.15.0 -&gt; v0.16.0) ([#809](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/809)) ([dbf3391](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/dbf3391c5ec2d2b71e59c07c1c1d0971d078e0da))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update external-secrets (0.14.2 -&gt; 0.14.3) ([#865](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/865)) ([12dde15](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/12dde1565d2f7982c6a0e7198a2270896edd8a99))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-security-core-v0.0.11...infra-security-core-v0.0.12) (2025-02-13)


### ✨ Features

* **infra-security-core:** update cert-manager (v1.16.3 -&gt; v1.17.0) ([#733](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/733)) ([a30461b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a30461b310803ae4a7e92b1104294a123c9062cc))
* **infra-security-core:** update external-secrets (0.13.0 -&gt; 0.14.0) ([#743](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/743)) ([92c6b08](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/92c6b0842a7e12e7903f94b84f340ead55da8259))
* **infra-security-extra:** add security-extra subsystem with new app - Authentik ([#726](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/726)) ([d29aedb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d29aedb758f09caf68a51ce4ba51adbb2556354c))


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** update cert-manager (v1.17.0 -&gt; v1.17.1) ([#772](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/772)) ([bdfe6ca](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bdfe6ca633db9360fddf66017e2f4ac1bc4484aa))
* **infra-security-core:** update external-secrets (0.14.0 -&gt; 0.14.1) ([#750](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/750)) ([ad62bf9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad62bf9032f6625263a51cbd5f497549f7e794c1))
* **infra-security-core:** update external-secrets (0.14.1 -&gt; 0.14.2) ([#773](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/773)) ([8d9e875](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8d9e8757c193868bbda3f9d88878c9cf2cd790e2))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.10...infra-security-core-v0.0.11) (2025-02-08)


### 🚀 Enhancements + Bug Fixes

* **infra-security-core:** rename subsytem infra-secrets-core -&gt; infra-security-core ([#723](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/723)) ([80e936b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80e936b61df806580b6ee59cc700c71480343f7d))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.9...infra-secrets-core-v0.0.10) (2025-02-05)


### ✨ Features

* **infra-secrets-core:** update external-secrets (0.12.1 -&gt; 0.13.0) ([#674](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/674)) ([d154073](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d154073a9df9bba83a2f6f36ac978a190d234da6))
* **infra-secrets-core:** update trust-manager (v0.14.0 -&gt; v0.15.0) ([#637](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/637)) ([b6b07cf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b6b07cf5e66925bf118a0842596dd5ff859bc320))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.8...infra-secrets-core-v0.0.9) (2025-01-19)


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** update cert-manager (v1.16.2 -&gt; v1.16.3) ([#604](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/604)) ([c82b4ba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c82b4bad88d788fb53cb7e2b9d9984d441c965a4))
* remove node affinity preference for control plane nodes ([#614](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/614)) ([1766b6c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1766b6c5019b6faa22e29c77e44b29153318d60b))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.7...infra-secrets-core-v0.0.8) (2025-01-03)


### ✨ Features

* **infra-secrets-core:** update external-secrets (0.11.0 -&gt; 0.12.1) ([#492](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/492)) ([834b15b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/834b15b1e04ad6e7c231791bbf5456ffb3392cce))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.6...infra-secrets-core-v0.0.7) (2024-12-26)


### ✨ Features

* **infra-secrets-core:** update external-secrets (0.10.7 -&gt; 0.11.0) ([#396](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/396)) ([94ac3d4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/94ac3d47f5b75f5477865bf1683fc15bdfe8fdce))
* **infra-secrets-core:** update trust-manager (v0.13.0 -&gt; v0.14.0) ([#397](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/397)) ([77929d2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/77929d287d71bbb42ef22b34470e516709b2df2d))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** update external-secrets (0.10.6 -&gt; 0.10.7) ([#355](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/355)) ([b1dde0f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b1dde0f4c17090a9b3dd710c9640b918a47eb617))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.5...infra-secrets-core-v0.0.6) (2024-11-24)


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** update cert-manager (v1.16.1 -&gt; v1.16.2) ([#319](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/319)) ([837a64b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/837a64be4e6701b99aa860f8896e972665acc42b))
* **infra-secrets-core:** update external-secrets (0.10.5 -&gt; 0.10.6) ([#320](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/320)) ([cffeb6e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/cffeb6e6542cb399c11b64e0bff62667414719d2))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.4...infra-secrets-core-v0.0.5) (2024-11-10)


### ✨ Features

* **infra-secrets-core:** update trust-manager (v0.12.0 -&gt; v0.13.0) ([#206](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/206)) ([8078025](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/80780257b45ed6fe4f4127a501921821265c4970))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** update external-secrets (0.10.4 -&gt; 0.10.5) ([#196](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/196)) ([6f0901e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6f0901e1550ff82caa4e31944623ee0b17460246))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.3...infra-secrets-core-v0.0.4) (2024-10-14)


### ✨ Features

* **infra-secrets-core:** move cert-manager from infra-networking-core to infra-secrets-core ([#153](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/153)) ([6889411](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6889411b6403504d82354d92e26f3f0502644c26))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.2...infra-secrets-core-v0.0.3) (2024-10-13)


### ✨ Features

* **infra-secrets-core:** add support for bitwarden-secrets-manager to external-secrets ([#128](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/128)) ([e5f2806](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5f2806311f7c1650d7cb812088ad546bc41b789))
* **infra-secrets-core:** distribute ca cert (needed for creating ExternalSecret) to other namespaces with trust-manager ([#139](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/139)) ([bc23e48](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bc23e4831ba6afde86204d0111f695c00965a39d))
* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** minor external-secrets refactor ([#140](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/140)) ([de6310c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/de6310c22c8551b289d4d458a92bb4b0798506fa))
* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-secrets-core-v0.0.1...infra-secrets-core-v0.0.2) (2024-10-07)


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** update external-secrets (0.10.3 -&gt; 0.10.4) ([#53](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/53)) ([5975500](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/597550084c92472fd59dafd2cb9928bd2cf79666))

## 0.0.1 (2024-09-21)


### ✨ Features

* **infra-secrets-core:** add subsystem - infra-secrets-core ([#12](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/12)) ([c046142](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c046142d3734ecdc67057795e170feadd6a4413e))
