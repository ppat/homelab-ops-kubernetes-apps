# Changelog

## [0.9.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.9.3...infra-storage-core-v0.9.4) (2027-01-02)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update docker.io/alpine/k8s (1.37.3 -&gt; 1.37.4) ([#4854](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4854)) ([77decb2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/77decb2debe796954cb9f1aaa713141e6a3739c6))

## [0.9.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.9.2...infra-storage-core-v0.9.3) (2026-12-30)


### ✨ Features

* **infra-storage-core:** serve Garage web admin UI on the admin hostname ([#4850](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4850)) ([85a2330](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/85a2330fc3c16dcaccb043c72ed189aa31a4fc3b))
* **infra-storage-core:** update docker.io/dxflrs/garage (v2.5.0 -&gt; v2.6.0) ([#4714](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4714)) ([6657ab4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6657ab447e7874612c1b54f6baaa720ef64f726a))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update digest docker.io/alpine/k8s (dcb7185 -&gt; 7a82aee) ([#4606](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4606)) ([abf1aee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/abf1aeed5dd79091766ab1380ee6b2591a42d9f7))
* **infra-storage-core:** update docker.io/alpine/k8s (1.37.2 -&gt; 1.37.3) ([#4707](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4707)) ([809abb4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/809abb49da6e7a238718e6fc680cf6db43fe958d))
* **infra-storage-core:** update longhorn (1.13.0 -&gt; 1.13.1) ([#4769](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4769)) ([51499f4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51499f40a216a979281cc89601e973368ae854d5))

## [0.9.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.9.1...infra-storage-core-v0.9.2) (2026-11-11)


### 🛠 Improvements

* **infra-storage-core:** point the garage admin ingress note at networking-core's external-dns ([#4570](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4570)) ([97782b7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/97782b726c5e7a5049087ebc144cda02bde39fea))


### ✨ Features

* **infra-storage-core:** alert when Longhorn metrics go missing and label Longhorn rules by capability ([#4573](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4573)) ([fdfe102](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/fdfe102a4ef81f74b9ae01b7dc262bc474b8e26e))

## [0.9.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.9.0...infra-storage-core-v0.9.1) (2026-11-11)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** admit the monitoring namespace to the Longhorn manager metrics port ([#4534](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4534)) ([a26a746](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a26a7465a961b40dc87439785ec43fcbd55f3232))

## [0.9.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.8.3...infra-storage-core-v0.9.0) (2026-11-09)


### ⚠ BREAKING CHANGES

* deploy infra-networking-core together with every other module released from this change, in one clusters-repo bump per cluster. Any resources annotated outside these modules must move to the external-dns.kubernetes.io/ prefix at the same time, or external-dns deletes their records.
* **infra-storage-core:** update longhorn (1.12.1 -> 1.13.0) ([#4416](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4416))

### ✨ Features

* **infra-storage-core:** update docker.io/dxflrs/garage (v2.4.1 -&gt; v2.5.0) ([#4428](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4428)) ([65f125c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/65f125ca2d327fa217edf8b280b08e994f0a37d1))
* **infra-storage-core:** update longhorn (1.12.1 -&gt; 1.13.0) ([#4416](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4416)) ([612180a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/612180a3a3b17ee6721c84137a34cab83694e778))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update docker.io/alpine/k8s (1.37.1 -&gt; 1.37.2) ([#4431](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4431)) ([7002690](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7002690387b5e96386966fbc79e4ac4114d96eb7))
* move external-dns annotations to the external-dns.kubernetes.io/ prefix ([#4486](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4486)) ([98a3009](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/98a30091cac6952bee0a35abdfa075fadb57d4a3))

## [0.8.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.8.2...infra-storage-core-v0.8.3) (2026-10-26)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update csi-driver-nfs (4.13.5 -&gt; 4.13.6) ([#4345](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4345)) ([97ccead](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/97cceadfd22688de1aa2922dc551f83826be08b9))

## [0.8.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.8.1...infra-storage-core-v0.8.2) (2026-10-22)


### 🚀 Enhancements + Bug Fixes

* fix ability for renovate to update ([#4250](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4250)) ([4300fe1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4300fe1e8f93318b1170c09436c468a27cffd07c))
* fix docker image updates via renovate ([#4214](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4214)) ([5612436](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5612436d04c394d39da4e91593d5d286b378d425))
* **infra-storage-core:** update amazon/aws-cli (2.37.10 -&gt; 2.37.11) ([#4221](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4221)) ([8b883fa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8b883fa10c56748747da9e65b7c6723cb00fb188))
* **infra-storage-core:** update amazon/aws-cli (2.37.5 -&gt; 2.37.6) ([#4173](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4173)) ([6faf754](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6faf75443d857c3732bd95056c531865350affee))
* **infra-storage-core:** update amazon/aws-cli (2.37.6 -&gt; 2.37.7) ([#4188](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4188)) ([e863f3e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e863f3e559933cd70048b5179a702d1446250686))
* **infra-storage-core:** update amazon/aws-cli (2.37.7 -&gt; 2.37.8) ([#4191](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4191)) ([327f4a1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/327f4a1cd3c04ce6daafa85f941ef6985b74fdc3))
* **infra-storage-core:** update amazon/aws-cli (2.37.8 -&gt; 2.37.9) ([#4192](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4192)) ([9eb9bdd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9eb9bddcb872c4e818dea37cb68564b9aa4f3b0f))
* **infra-storage-core:** update amazon/aws-cli (2.37.9 -&gt; 2.37.10) ([#4206](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4206)) ([deadb05](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/deadb0532f5a9ec8e4826740decca85d03aa6aee))
* **infra-storage-core:** update csi-driver-nfs (4.13.4 -&gt; 4.13.5) ([#4256](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4256)) ([2cc455a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2cc455a3301e1103e97f50475045c5dc5b86451b))

## [0.8.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.8.0...infra-storage-core-v0.8.1) (2026-09-30)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** tune longhorn settings ([#4170](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4170)) ([d6b1855](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6b18558f21a185c2373e302cb4830ce222a2eb4))

## [0.8.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.5...infra-storage-core-v0.8.0) (2026-09-30)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** storage-core/minio no longer exists; a cluster still pointing a Kustomization at it must stay on an earlier infra-storage-core tag.
* **infra-storage-core:** a cluster consuming the module root loses MinIO; point a separate Kustomization at storage-core/minio to keep it, and hand-delete the old objects (prune is disabled).

### ✨ Features

* **infra-storage-core:** remove MinIO from storage-core ([#4162](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4162)) ([39b01fa](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/39b01fa8d8ce9926cc2f89193793b2e05aca25f8)), refs [#3644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3644)
* **infra-storage-core:** stop composing MinIO at the module root ([#4099](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4099)) ([5ebf956](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5ebf956c25d637b082372e33a74540783eae3e05)), refs [#3644](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3644)
* **infra-storage-core:** update amazon/aws-cli (2.36.50 -&gt; 2.37.0) ([#4155](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4155)) ([ed30580](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ed30580224e88e0083f65aba7a980fad4c9c5d82))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update amazon/aws-cli (2.37.0 -&gt; 2.37.5) ([#4157](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4157)) ([25cee63](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/25cee631c25a503dd3aa5cc0856ba7ab3837d8a3))
* **infra-storage-core:** update docker.io/alpine/k8s (1.37.0 -&gt; 1.37.1) ([#4141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4141)) ([04f417b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/04f417b8e1403ad5d32bb071703f3bbd36b83e6a))

## [0.7.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.4...infra-storage-core-v0.7.5) (2026-09-24)


### ✨ Features

* **infra-storage-core:** update dxflrs/garage (v2.3.0 -&gt; v2.4.0) ([#4023](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4023)) ([f1efaca](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f1efacaae878f596be985d872e51b2ca63c1eb87))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** exempt garage from descheduler eviction ([#4090](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4090)) ([caea69e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/caea69e1470df3be33fe319b80808d52173ea3cd)), refs [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)
* **infra-storage-core:** update amazon/aws-cli (2.36.44 -&gt; 2.36.45) ([#4038](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4038)) ([f5aa105](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f5aa1056ab9a5059fa7c2bce5b6cdad87db6ef07))
* **infra-storage-core:** update amazon/aws-cli (2.36.45 -&gt; 2.36.46) ([#4042](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4042)) ([d0d2b84](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d0d2b8402829f15882eafd3385bc5246718d8ce3))
* **infra-storage-core:** update amazon/aws-cli (2.36.46 -&gt; 2.36.47) ([#4055](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4055)) ([6d0b39d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6d0b39d7653668f6a00ef5130f0d0604c175d273))
* **infra-storage-core:** update amazon/aws-cli (2.36.47 -&gt; 2.36.48) ([#4063](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4063)) ([ddc71b5](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ddc71b56569a582fd11c033f49927014e2cda8aa))
* **infra-storage-core:** update amazon/aws-cli (2.36.48 -&gt; 2.36.49) ([#4069](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4069)) ([b0ebfc9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b0ebfc9b8fadb1409841650a668c210f5dc7f160))
* **infra-storage-core:** update amazon/aws-cli (2.36.49 -&gt; 2.36.50) ([#4074](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4074)) ([88c0717](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/88c0717fceacc2000f431f7aea87aa35d7550efe))
* **infra-storage-core:** update dxflrs/garage (v2.4.0 -&gt; v2.4.1) ([#4027](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4027)) ([233f94c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/233f94cfe2115fb3627eeeb768982dcaa5c89a01))

## [0.7.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.3...infra-storage-core-v0.7.4) (2026-09-13)


### ✨ Features

* **infra-storage-core:** update amazon/aws-cli (2.32.34 -&gt; 2.36.40) ([#3962](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3962)) ([58ec985](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/58ec985e0dfd3588cb87c9e1cabc458a9fd3257b))
* **infra-storage-core:** update docker.io/alpine/k8s (1.36.4 -&gt; 1.37.0) ([#3980](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3980)) ([faa51e4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/faa51e40176cbc8de05e1739277d8fed02a28f82))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update amazon/aws-cli (2.36.40 -&gt; 2.36.44) ([#4012](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/4012)) ([92eb585](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/92eb585081f3a0eec4112284463072337526042d))

## [0.7.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.2...infra-storage-core-v0.7.3) (2026-09-07)


### ✨ Features

* **infra-storage-core:** declare the store's scrape surface in the module ([#3975](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3975)) ([7f39743](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7f397431c7597bc30813e11ade90b6f378404600))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update amazon/aws-cli (2.32.9 -&gt; 2.32.34) ([#3957](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3957)) ([06b66de](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/06b66de89a3de4ddb18842b9f62c972c3ec224ca))

## [0.7.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.1...infra-storage-core-v0.7.2) (2026-09-06)


### ✨ Features

* **infra-storage-core:** add versitygw S3 gateway over a POSIX object tree ([#3920](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3920)) ([171380d](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/171380dfd47dfbd616590b94439649ea78b77940))
* **infra-storage-core:** export the object store's contents as metrics ([#3922](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3922)) ([8f63aba](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8f63abaa78b0ea13324bb84ecf9da18fec5ef2e9))
* **infra-storage-core:** export WAL-chain continuity from the object store ([#3925](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3925)) ([47b6ad2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/47b6ad20305cafb16bb39034fe66820bbd044976))
* **infra-storage-core:** ship the local-recovery kit, its instruments and its runbook on the object volume ([#3923](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3923)) ([210e66c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/210e66c40320ee474b14e2da68167f4373a96ceb))

## [0.7.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.7.0...infra-storage-core-v0.7.1) (2026-08-22)


### 🛠 Improvements

* state the behaviour, not the version it was checked at ([#3771](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3771)) ([08b0411](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/08b0411c8d0db0127f56f65f5b1ed639abb0c7ea))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.12.0 -&gt; 1.12.1) ([#3805](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3805)) ([50ab05c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/50ab05c432f287473bdd98e4731c306c747cb4b0))

## [0.7.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.6.0...infra-storage-core-v0.7.0) (2026-08-18)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** object_store:disk_amplification_ratio is no longer recorded. Anything querying it must move to object_store:disk_used_bytes.

### 🛠 Improvements

* **infra-storage-core:** note first-issuance behavior of the apex+wildcard garage-web Certificate ([#3688](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3688)) ([39be695](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/39be695bfe3159c4164c0e73111f476bca663b95)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)


### ✨ Features

* **infra-storage-core:** re-base object-store disk KPI on raw used bytes per engine ([#3760](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3760)) ([7576fe2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7576fe23ea45d168bee58b920bd1fc04d2e43136)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** correct the recorded justification for the object-store disk KPI ([#3762](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3762)) ([79d1e04](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79d1e043cc8338ac32adc908cfa6d282f670c67e)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)

## [0.6.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.5.1...infra-storage-core-v0.6.0) (2026-08-15)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** this module now requires a `cert_issuer` post-build variable (a cert-manager ClusterIssuer name), consumed by the new garage-web-tls-cert Certificate. A consuming cluster must add cert_issuer to its infra-storage-core Kustomization's postBuild.substitute before bumping ref.tag to a release containing this change, or issuerRef.name renders empty, the Certificate fails validation, and the entire infra-storage-core Kustomization goes red -- taking Longhorn and MinIO down with it.

### 🛠 Improvements

* **infra-storage-core:** document Garage's admin Ingress and fix stale variable/secret contract ([#3657](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3657)) ([94cfb48](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/94cfb48456214ca2831a46e9249cbd8ca76f791d))


### ✨ Features

* **infra-storage-core:** serve every garage bucket by subdomain via wildcard cert+ingress ([#3681](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3681)) ([51972c7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/51972c7e2d217f9898d0a8e27a2a4c33b3be03df))

## [0.5.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.5.0...infra-storage-core-v0.5.1) (2026-08-13)


### ✨ Features

* **infra-storage-core:** add a Grafana dashboard for Garage, built from its verified metric surface ([#3646](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3646)) ([ad355ee](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad355ee36a1341bf3b5c31a22d553c99bc0d3eda))
* **infra-storage-core:** add permanent object-store KPI recording rules (disk amp, recovery events) ([#3648](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3648)) ([4257b0c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4257b0c215def3467b2cca133158bc508431a60c))
* **infra-storage-core:** expose garage's admin API via a scoped ingress ([#3656](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3656)) ([884a7c2](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/884a7c27758703d54c5d998ecaf2c2c717bee818))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** coalesce Garage's lazily-bound RPC error counters in GarageHighRPCErrorRate ([#3649](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3649)) ([2876e27](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2876e27e4a7eebf312b4ced0dd12f07d0a9ab746))
* **infra-storage-core:** make the Garage dashboard's empty panels say why, where zero is not a lie ([#3654](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3654)) ([ced3785](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ced3785c4797b30a41a0a0c24854398b6bd14eef))

## [0.5.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.4.0...infra-storage-core-v0.5.0) (2026-08-13)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** the garage-operator CRDs, GarageCluster custom resource, and every chainsaw assertion tied to them are gone from infrastructure/bootstrap/crds and this module. A cluster consuming this module's Garage support now needs, with no defaults: garage_metadata_claim (PVC claim name for the metadata volume), garage_data_claim (PVC claim name for the data volume), and garage_s3_region (S3 signing region). garage_admin_token_key and garage_rpc_secret_key are unchanged. Dropped entirely: cert_issuer, garage_replication_factor, garage_storage_replicas, garage_storage_class, garage_metadata_size, garage_data_size. No cluster in homelab-ops-kubernetes-clusters currently references garage, so this is zero-blast-radius today.

### ✨ Features

* **infra-storage-core:** drop garage-operator, run Garage as plain Kubernetes resources ([#3639](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3639)) ([a651698](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a651698ec4c08a2e5afedd03db44e765ffc08e0d)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)

## [0.4.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.3.0...infra-storage-core-v0.4.0) (2026-08-13)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** garage_web_root_domain is removed. Consumers must stop supplying it; domain_name (already required for the S3 API ingress) now covers the website endpoint too. No cluster currently sets it, since Garage has not been rolled out anywhere yet.

### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** compose garage web hostname in-module from domain_name ([#3637](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3637)) ([06fb462](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/06fb4620ae971b200130fcd0dd65cecbc0037942)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)

## [0.3.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.2.3...infra-storage-core-v0.3.0) (2026-08-12)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** infra-storage-core now requires new postBuild substitute variables that did not exist before -- cert_issuer, garage_admin_token_key, garage_rpc_secret_key, garage_replication_factor, garage_storage_replicas, garage_storage_class, garage_metadata_size, garage_data_size, and garage_web_root_domain -- plus a garage-credentials secret (keys admin-token, rpc-secret) resolvable from secret_store. Bumping an existing cluster's infra-storage-core ref.tag to this release without adding them fails the whole Kustomization to build, taking down Longhorn and MinIO reconciliation along with it, since all four components share one Flux Kustomization.
* **infra-storage-core:** update longhorn (1.11.2 -> 1.12.0) ([#3233](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3233))

### ✨ Features

* **infra-storage-core:** fold Garage object storage into storage-core ([#3636](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3636)) ([4972983](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4972983ae633b014b6076b89cbe0a810cef60dd0)), closes [#3611](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3611)
* **infra-storage-core:** update longhorn (1.11.2 -&gt; 1.12.0) ([#3233](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3233)) ([61d1d70](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/61d1d701801b8850238b253c186c971e4afc41cb))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update csi-driver-nfs (4.13.3 -&gt; 4.13.4) ([#3240](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3240)) ([e72c4b3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e72c4b30121d4d870ad43b774102f940cd6039a4))

## [0.2.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.2.2...infra-storage-core-v0.2.3) (2026-06-23)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update csi-driver-nfs (4.13.2 -&gt; 4.13.3) ([#3154](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3154)) ([f780127](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f780127c3e87d09511d0f983e0151f1929c1acc6))

## [0.2.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.2.1...infra-storage-core-v0.2.2) (2026-05-18)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.11.1 -&gt; 1.11.2) ([#3002](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/3002)) ([bcdf1d0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/bcdf1d0fb0f4087b0fddf18970f5a93d553214f4))

## [0.2.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.2.0...infra-storage-core-v0.2.1) (2026-04-30)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update csi-driver-nfs (4.13.1 -&gt; 4.13.2) ([#2927](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2927)) ([5a81fbd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5a81fbdf92b13bc2a149ef87512b73f7b91c84e1))

## [0.2.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.1.1...infra-storage-core-v0.2.0) (2026-04-18)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** update longhorn (1.10.2 -> 1.11.0) ([#2786](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2786))

### ✨ Features

* **infra-storage-core:** update csi-driver-nfs (4.12.1 -&gt; 4.13.0) ([#2741](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2741)) ([e8e3a58](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e8e3a582249f3b36ed2360532a3b5d34e41ae0bb))
* **infra-storage-core:** update longhorn (1.10.2 -&gt; 1.11.0) ([#2786](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2786)) ([f0bcb25](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0bcb25c6a01ef66c04c247a94da94e36d733d13))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update csi-driver-nfs (4.13.0 -&gt; 4.13.1) ([#2746](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2746)) ([4516533](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/45165338911bcd001b00f151d504d08c9cf85ad4))
* **infra-storage-core:** update longhorn (1.11.0 -&gt; 1.11.1) ([#2867](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2867)) ([e450c6a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e450c6acb6bd9ea3e149d2dcf6662070d38ce6e8))

## [0.1.1](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.1.0...infra-storage-core-v0.1.1) (2026-01-29)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.10.1 -&gt; 1.10.2) ([#2679](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2679)) ([1ec9d97](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1ec9d973698592225647d0b22299afc6187fa204))

## [0.1.0](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.22...infra-storage-core-v0.1.0) (2025-12-13)


### ⚠ BREAKING CHANGES

* **infra-storage-core:** update longhorn (1.9.2 -> 1.10.1) ([#2328](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2328))

### ✨ Features

* **infra-storage-core:** update longhorn (1.9.2 -&gt; 1.10.1) ([#2328](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2328)) ([5fe91d4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5fe91d4e935c903072c4206c327eec389701c3c8))

## [0.0.22](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.21...infra-storage-core-v0.0.22) (2025-10-21)


### ✨ Features

* **infra-storage-core:** update csi-driver-nfs (4.11.0 -&gt; 4.12.1) ([#2287](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2287)) ([d6c407c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/d6c407c9dc07fa4adabc6b281f0495d71886cab7))

## [0.0.21](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.20...infra-storage-core-v0.0.21) (2025-10-01)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.9.1 -&gt; 1.9.2) ([#2167](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/2167)) ([a4176a9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a4176a9720011d89cdaeaf07a478f60df9d835ec))

## [0.0.20](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.19...infra-storage-core-v0.0.20) (2025-08-02)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.9.0 -&gt; 1.9.1) ([#1853](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1853)) ([b655fa8](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b655fa80be0f377600252a12c9534250130f3905))

## [0.0.19](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.18...infra-storage-core-v0.0.19) (2025-07-09)


### ✨ Features

* **infra-storage-core:** update longhorn (1.8.2 -&gt; 1.9.0) ([#1546](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1546)) ([eb074ed](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/eb074ed331fe2884dec1c5082ecfc334f7b4122e))


### 🚀 Enhancements + Bug Fixes

* add defensive measure to prevent unintentional pruning of critical infrastructure components ([#1624](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1624)) ([f0f4901](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f0f4901cbab8f0f98876f5c881a823b96736d4b4))
* default all external secrets to refresh every 24h (instead of 1h) ([#1578](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1578)) ([4ec69db](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4ec69dbd9f0825da6b7b7d05e39d0f46ffb90bd0))
* **infra-storage-core:** tune default settings for longhorn ([#1636](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1636)) ([8a3feb7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/8a3feb7f744130a743ded1f03ee016dfa7ccdcdf))
* move helmrepository resources into respective modules that depend on them ([#1691](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1691)) ([5eb5ab6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/5eb5ab6491cdd48eb5a7d5413a04041258c5b8c5))

## [0.0.18](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.17...infra-storage-core-v0.0.18) (2025-06-19)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** migrate externally maintained external-secret(s) into module ([#1449](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1449)) ([819aa9e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/819aa9eeed880d1a6e6b440e4673ed633b9c88c0))
* **infra-storage-core:** update longhorn (1.8.1 -&gt; 1.8.2) ([#1443](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1443)) ([270b8c9](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/270b8c9f5f73756e0acd09313596d9793a9e9b90))
* **infra-storage-core:** update longhorn default settings ([#1479](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1479)) ([91ca88c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/91ca88c3ddad6a5d21811e0b2e79e8630054db4b))

## [0.0.17](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.16...infra-storage-core-v0.0.17) (2025-05-09)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/mc (RELEASE.2025-04-08T15-39-49Z -&gt; RELEASE.2025-04-16T18-13-26Z) ([#1209](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1209)) ([a0e57c4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a0e57c48ccf6038a7b4409225d8eca5d9daedda6))
* **infra-storage-core:** update minio/minio (RELEASE.2025-04-08T15-41-24Z -&gt; RELEASE.2025-04-22T22-12-26Z) ([#1210](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1210)) ([9871a1a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9871a1aa0ef7d102b6d75cbd2feb6fc8295b5868))

## [0.0.16](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.15...infra-storage-core-v0.0.16) (2025-04-28)


### ✨ Features

* **infra-storage-core:** update longhorn (1.7.3 -&gt; 1.8.1) ([#1048](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1048)) ([a136609](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a13660941b1e30c2e342d91b3b4813f9ae4233d7))

## [0.0.15](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.14...infra-storage-core-v0.0.15) (2025-04-20)


### ✨ Features

* **infra-storage-core:** update minio/mc (RELEASE.2025-03-12T17-29-24Z -&gt; RELEASE.2025-04-08T15-39-49Z) ([#1112](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1112)) ([4598a87](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/4598a872b39ac91e07c41539a17dc4ea743aaaed))
* **infra-storage-core:** update minio/minio (RELEASE.2025-03-12T18-04-18Z -&gt; RELEASE.2025-04-03T14-56-28Z) ([#1106](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1106)) ([78cbe7b](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/78cbe7b53af5bbc731306af8693c62a6a4096bb7))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/minio (RELEASE.2025-04-03T14-56-28Z -&gt; RELEASE.2025-04-08T15-41-24Z) ([#1111](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/1111)) ([aea6a23](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/aea6a238a95016fc7c2fcc2a6e99783b96c1073f))

## [0.0.14](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.13...infra-storage-core-v0.0.14) (2025-04-01)


### ✨ Features

* **infra-storage-core:** update csi-driver-nfs (v4.9.0 -&gt; 4.11.0) ([#987](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/987)) ([73ed68c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/73ed68c468a5eed7640f6fed02f8d05aa3b97787))
* **infra-storage-core:** update minio/mc (RELEASE.2025-02-21T16-00-46Z -&gt; RELEASE.2025-03-12T17-29-24Z) ([#998](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/998)) ([c6ea680](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c6ea6804bb155f934300eb8058411b3a8336321c))
* **infra-storage-core:** update minio/minio (RELEASE.2025-02-28T09-55-16Z -&gt; RELEASE.2025-03-12T18-04-18Z) ([#999](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/999)) ([a27ce15](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/a27ce15af32d22b4f31666c8948aa8cc17f5b8a9))

## [0.0.13](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.12...infra-storage-core-v0.0.13) (2025-03-15)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/mc (RELEASE.2025-02-15T10-36-16Z -&gt; RELEASE.2025-02-21T16-00-46Z) ([#938](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/938)) ([c9940f3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c9940f35f5c210728dcefd8b60b223728dac716d))
* **infra-storage-core:** update minio/minio (RELEASE.2025-02-18T16-25-55Z -&gt; RELEASE.2025-02-28T09-55-16Z) ([#939](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/939)) ([9dcf446](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9dcf4463f387f8c217b35b66a4b2a82a34a93052))

## [0.0.12](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.11...infra-storage-core-v0.0.12) (2025-03-07)


### 🛠 Improvements

* document module&lt;-&gt;app mapping and use app logos for each app ([#889](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/889)) ([6cb97bb](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6cb97bb71826434291de7b067983830376f0d12b))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/mc (RELEASE.2025-02-08T19-14-21Z -&gt; RELEASE.2025-02-15T10-36-16Z) ([#898](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/898)) ([17c0dac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/17c0dac3db739157010f5329a23bab707bdc000f))
* **infra-storage-core:** update minio/minio (RELEASE.2025-02-07T23-21-09Z -&gt; RELEASE.2025-02-18T16-25-55Z) ([#899](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/899)) ([58ba11e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/58ba11e14783d94de0faca718959581b08475563))

## [0.0.11](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.10...infra-storage-core-v0.0.11) (2025-03-01)


### 🛠 Improvements

* create initial documentation ([#833](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/833)) ([e5b84c0](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e5b84c03920d34e3055bea987b465e04092af030))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update longhorn (1.7.2 -&gt; 1.7.3) ([#856](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/856)) ([ea224cd](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ea224cd24f0c129ca45f614db00a8282c78d46e7))

## [0.0.10](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.9...infra-storage-core-v0.0.10) (2025-02-13)


### ✨ Features

* **infra-storage-core:** update minio/mc (RELEASE.2025-01-17T23-25-50Z -&gt; RELEASE.2025-02-08T19-14-21Z) ([#779](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/779)) ([55e2e99](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/55e2e99334b78ad1166728878ff0096c8a7c33cb))
* **infra-storage-core:** update minio/minio (RELEASE.2025-01-20T14-49-07Z -&gt; RELEASE.2025-02-07T23-21-09Z) ([#780](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/780)) ([b2a6a94](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b2a6a949c410e13a215d1462839ef2a50cbcbce3))

## [0.0.9](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.8...infra-storage-core-v0.0.9) (2025-02-06)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/minio (RELEASE.2025-01-18T00-31-37Z -&gt; RELEASE.2025-01-20T14-49-07Z) ([#707](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/707)) ([6734824](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6734824c599e1e1eec5bc98c1a7c115a6742f0ec))

## [0.0.8](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.7...infra-storage-core-v0.0.8) (2025-02-01)


### ✨ Features

* **infra-storage-core:** update minio (5.3.0 -&gt; 5.4.0) ([#516](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/516)) ([b78ff9f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b78ff9f2939f33ae192503e2f28698f7edc7d3b8))
* **infra-storage-core:** update minio/mc (RELEASE.2024-11-21T17-21-54Z -&gt; RELEASE.2025-01-17T23-25-50Z) ([#700](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/700)) ([174eb91](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/174eb91859eb80e83e6a8f13cc907ca29b853537))
* **infra-storage-core:** update minio/minio (RELEASE.2024-12-18T13-15-44Z -&gt; RELEASE.2025-01-18T00-31-37Z) ([#694](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/694)) ([e40ab59](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/e40ab597ea7a9e0d5cf24bd17314ecb6324619c2))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** keep the version of minio/mc image used for jobs upto date ([#695](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/695)) ([6169504](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/616950498a5bf5ff088d3e6904db830185838085))
* remove node affinity preference for control plane nodes ([#614](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/614)) ([1766b6c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1766b6c5019b6faa22e29c77e44b29153318d60b))

## [0.0.7](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.6...infra-storage-core-v0.0.7) (2024-12-26)


### ✨ Features

* **infra-storage-core:** update minio/minio (release.2024-11-07t00-52-20z -&gt; release.2024-12-13t22-19-12z) ([#470](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/470)) ([3a8845a](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/3a8845a73c8e51cff1a93286302bfc0a42a8360d))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** update minio/minio (release.2024-12-13t22-19-12z -&gt; release.2024-12-18t13-15-44z) ([#471](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/471)) ([2217eac](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2217eacab5fea8d417a9991fe727fd1b6d3f361c))

## [0.0.6](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.5...infra-storage-core-v0.0.6) (2024-11-24)


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** set minio deployment's update strategy to recreate as we use standalone mode ([#351](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/351)) ([1e659df](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/1e659df5c3d79b03b6f84a0844deb57d8ee250ce))

## [0.0.5](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.4...infra-storage-core-v0.0.5) (2024-11-24)


### ✨ Features

* **infra-storage-core:** update minio (5.2.0 -&gt; 5.3.0) ([#170](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/170)) ([2c7d2ec](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c7d2ec6259133eab5101d87e6824e15b119ea71))
* **infra-storage-core:** update minio/minio (release.2024-04-18t19-09-19z -&gt; release.2024-11-07t00-52-20z) ([#347](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/347)) ([78989c3](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/78989c37141e7f7fb924c12623e451cc598b8ac3))

## [0.0.4](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.3...infra-storage-core-v0.0.4) (2024-10-31)


### ✨ Features

* **infra-storage-core:** update longhorn (1.6.2 -&gt; 1.7.2) ([#99](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/99)) ([9d9c25c](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/9d9c25cb838d6fdf2476074d8576afa55132b74c))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** move longhorn prometheus rule to longhorn-system namespace ([#210](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/210)) ([ad7ace4](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ad7ace40e42804f37ebb00af900bbde4310c2646))

## [0.0.3](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.2...infra-storage-core-v0.0.3) (2024-10-13)


### ✨ Features

* sync bitwarden-secret webhook's CA cert to all namespaces that will need to fetch secrets ([#141](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/141)) ([2c161b6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/2c161b6d3aad70a8e7924c3dc407e504d13cab23))


### 🚀 Enhancements + Bug Fixes

* **infra-secrets-core:** sync bitwarden-ca-cert as configmap only to external-secrets namespace (not others) ([#145](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/145)) ([79f88a6](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/79f88a6e166da979d0ca4ebcbff04f821ac10ae5))

## [0.0.2](https://github.com/ppat/homelab-ops-kubernetes-apps/compare/infra-storage-core-v0.0.1...infra-storage-core-v0.0.2) (2024-10-07)


### ✨ Features

* **infra-storage-core:** add csi-driver-nfs to enable NFS shares as PVCs ([#58](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/58)) ([6bb2daf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/6bb2daf4c1e845c906e14dff7903f84917ac2021))
* **infra-storage-core:** add probes to collect minio bucket and resource metrics ([#85](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/85)) ([90a6dbe](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/90a6dbe1c4398130ebf6c7d01f33f7b2be52b1ff))
* **infra-storage-core:** add prometheus rule for longhorn ([#67](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/67)) ([ef16fcf](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/ef16fcfe3223fbd3902f6ba1d3e33001f56dda65))
* **infra-storage-core:** make minio config optional + add support for custom commands/service-accounts postjobs ([#77](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/77)) ([0ed32a1](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/0ed32a1f935d5b2df6bbb6c0024ed20b72e189ba))


### 🚀 Enhancements + Bug Fixes

* **infra-storage-core:** drop minio-post-job history retention + enable minio node monitoring ([#80](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/80)) ([32c1cd7](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/32c1cd77a0ef7a537f9f55255cac69b2ce3b68fa))
* **infra-storage-core:** modify minio helm release to so that PVC is created before hand ([#60](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/60)) ([c42a536](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c42a536e5049b3a038df371d1aad16127ae5b225))
* **infra-storage-core:** re-enable minio api ingress by default ([#79](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/79)) ([07d1e24](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/07d1e24178bf8cf8c0ef87a856e20277cc120765))
* **infra-storage-core:** retain minio post job history for 1 hour ([#78](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/78)) ([c7dbf60](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/c7dbf60d139756a18fb5b901854349d788f45889))
* **infra-storage-core:** tune longhorn's global settings ([#61](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/61)) ([f134d4f](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/f134d4f9374863d0172ca22132f1059f48b91b55))
* misc refactor for consistency ([#93](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/93)) ([b3ed60e](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/b3ed60eefbec76e997b0fd5d3d527217a50742ac))

## 0.0.1 (2024-09-21)


### ✨ Features

* **infra-storage-core:** add subsystem - infra-storage-core ([#10](https://github.com/ppat/homelab-ops-kubernetes-apps/issues/10)) ([7f2f642](https://github.com/ppat/homelab-ops-kubernetes-apps/commit/7f2f642e0499640849704c0c0682c9993ec88c77))
