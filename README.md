# Kubernetes Platform Modules

This repository contains modules for deploying and managing a complete Kubernetes platform. It provides both foundational infrastructure capabilities and end-user applications, using a modular approach that enables consistent deployment and management through GitOps practices.

## What This Project Provides

This platform enables you to:

- Deploy and manage infrastructure capabilities:
  - Secure service communication with automated TLS certificate management
  - Provide distributed storage with automated backup and replication
  - Configure networking with automated DNS and load balancing
  - Monitor system health with metrics, logs, and alerts
  - Manage databases with automated failover and backups
  - Run virtual machines alongside standard pods with KubeVirt

- Run end-user applications:
  - Secure password management with Bitwarden
  - Remote development environments with Coder
  - Container image registry with Harbor
  - Home automation through Home Assistant
  - Media management with Plex, Jellyfin, Agregarr, and automated content organization
  - A git-backed knowledge vault on headless Obsidian, written through a gated MCP path and fed by a NATS JetStream work queue
  - Utility services including SMTP relay with Maddy

| Module Type | Module Name | Applications (↗) | Capabilities |
| --- | --- | --- | --- |
| **Infrastructure (Core)** | [security-core](./infrastructure/subsystems/security-core) | <img src="./.static/images/logos/cert-manager.svg" width="16" height="16" alt="cert-manager"> <a href="https://cert-manager.io/" target="_blank">cert-manager</a><br><img src="./.static/images/logos/external-secrets.svg" width="16" height="16" alt="external-secrets"> <a href="https://external-secrets.io/" target="_blank">external-secrets</a><br><img src="./.static/images/logos/cert-manager.svg" width="16" height="16" alt="trust-manager"> <a href="https://cert-manager.io/docs/trust/trust-manager/" target="_blank">trust-manager</a><br><img src="./.static/images/logos/kyverno.png" width="16" height="16" alt="Kyverno"> <a href="https://kyverno.io/" target="_blank">Kyverno</a><br><img src="./.static/images/logos/kyverno.png" width="16" height="16" alt="Policy Reporter"> <a href="https://kyverno.github.io/policy-reporter/" target="_blank">Policy Reporter</a> | • Provides automated TLS certificate management<br>• Enables secure secret management with external providers<br>• Facilitates certificate distribution across namespaces<br>• Enforces Kubernetes security policies<br>• Provides policy reporting and visualization |
| | [storage-core](./infrastructure/subsystems/storage-core) | <img src="./.static/images/logos/longhorn.svg" width="16" height="16" alt="Longhorn"> <a href="https://longhorn.io/" target="_blank">Longhorn</a><br><img src="./.static/images/logos/garage.svg" width="16" height="16" alt="Garage"> <a href="https://garagehq.deuxfleurs.fr/" target="_blank">Garage</a><br><img src="./.static/images/logos/versitygw.svg" width="16" height="16" alt="VersityGW"> <a href="https://www.versity.com/products/versitygw/" target="_blank">VersityGW</a><br><img src="./.static/images/logos/nfs-csi-driver.png" width="16" height="16" alt="NFS CSI Driver"> NFS CSI Driver | • Delivers distributed block storage with replication<br>• Provides S3-compatible object storage<br>• Enables dynamic provisioning from NFS shares |
| | [networking-core](./infrastructure/subsystems/networking-core) | <img src="./.static/images/logos/metallb.png" width="16" height="16" alt="MetalLB"> <a href="https://metallb.io/" target="_blank">MetalLB</a><br><img src="./.static/images/logos/kubernetes.svg" width="16" height="16" alt="external-dns"> <a href="https://github.com/kubernetes-sigs/external-dns" target="_blank">external-dns</a><br><img src="./.static/images/logos/traefik.svg" width="16" height="16" alt="Traefik"> <a href="https://traefik.io/" target="_blank">Traefik</a> | • Supplies Layer 2 load balancing for services<br>• Manages DNS records automatically<br>• Controls ingress with TLS and middleware support |
| | [observability-core](./infrastructure/subsystems/observability-core) | <img src="./.static/images/logos/prometheus.svg" width="16" height="16" alt="Prometheus"> <a href="https://prometheus.io/" target="_blank">Prometheus</a><br><img src="./.static/images/logos/loki.svg" width="16" height="16" alt="Loki"> <a href="https://grafana.com/oss/loki/" target="_blank">Loki</a><br><img src="./.static/images/logos/grafana.svg" width="16" height="16" alt="Grafana"> <a href="https://grafana.com/" target="_blank">Grafana</a> | • Collects metrics with ServiceMonitor support<br>• Aggregates logs with retention policies<br>• Provides unified visualization dashboards<br> |
| | [database-core](./infrastructure/subsystems/database-core) | <img src="./.static/images/logos/cloudnative-pg.svg" width="16" height="16" alt="CloudNativePG"> <a href="https://cloudnative-pg.io/" target="_blank">CloudNativePG</a> | • Manages PostgreSQL clusters with automation<br>• Enables high availability with failover<br>• Configures backup with retention policies |
| | [kubernetes-core](./infrastructure/subsystems/kubernetes-core) | <img src="./.static/images/logos/coredns.svg" width="16" height="16" alt="CoreDNS"> <a href="https://coredns.io/" target="_blank">CoreDNS</a><br/><img src="./.static/images/logos/kubernetes.svg" width="16" height="16" alt="node-feature-discovery"> <a href="https://kubernetes-sigs.github.io/node-feature-discovery/" target="_blank">Node Feature Discovery</a><br> | • Configures cluster-wide service discovery<br>• Provides secure API access<br>• Supports custom DNS zones• Discovers and labels node hardware<br> |
| | [clusterops-core](./infrastructure/subsystems/clusterops-core) | <img src="./.static/images/logos/fluxcd.png" width="16" height="16" alt="Flux CD"> <a href="https://fluxcd.io/" target="_blank">Flux CD</a><br><img src="./.static/images/logos/rancher.svg" width="16" height="16" alt="system-upgrade-controller"> <a href="https://github.com/rancher/system-upgrade-controller" target="_blank">system-upgrade-controller</a><br><img src="./.static/images/logos/reloader.png" width="16" height="16" alt="reloader"> <a href="https://github.com/stakater/Reloader" target="_blank">reloader</a><br> | • Manages GitOps-based deployments<br>• Automates component upgrades<br>• Automates pod restarts on config changes |
| | [virtualization-core](./infrastructure/subsystems/virtualization-core) | <img src="./.static/images/logos/kubevirt.png" width="16" height="16" alt="KubeVirt"> <a href="https://kubevirt.io/" target="_blank">KubeVirt</a> | • Lets VM workloads run alongside standard pods<br>• Restricts privileged virtualization components to labelled nodes<br>• Publishes VM metrics to Prometheus |
| **Infrastructure (Extra)** | [security-extra](./infrastructure/subsystems/security-extra) | <img src="./.static/images/logos/authentik.svg" width="16" height="16" alt="Authentik"> <a href="https://goauthentik.io/" target="_blank">Authentik</a> | • Deploys identity provider for SSO<br>• Implements policy-based access control<br>• Secures service ingress with identity headers |
| | [networking-extra](./infrastructure/subsystems/networking-extra) | <img src="./.static/images/logos/pi-hole.svg" width="16" height="16" alt="Pi-hole"> <a href="https://pi-hole.net/" target="_blank">Pi-hole</a><br><img src="./.static/images/logos/freeradius.svg" width="16" height="16" alt="FreeRADIUS"> <a href="https://freeradius.org/" target="_blank">FreeRADIUS</a><br><img src="./.static/images/logos/tailscale.png" width="16" height="16" alt="Tailscale"> <a href="https://tailscale.com/" target="_blank">Tailscale</a> | • Filters DNS and blocks ads<br>• Provides secure VPN access<br>• Maps wireless clients to VLANs based on MAC addresses |
| | [observability-extra](./infrastructure/subsystems/observability-extra) | <img src="./.static/images/logos/kubernetes.svg" width="16" height="16" alt="Node Problem Detector"> <a href="https://github.com/kubernetes/node-problem-detector" target="_blank">Node Problem Detector</a><br><img src="./.static/images/logos/prometheus.svg" width="16" height="16" alt="SNMP Exporter"> <a href="https://github.com/prometheus/snmp_exporter" target="_blank">SNMP Exporter</a><br><img src="./.static/images/logos/syslog-ng.png" width="16" height="16" alt="Syslog-ng"> <a href="https://www.syslog-ng.com/technical-documents/doc/syslog-ng-open-source-edition/3.37/administration-guide/" target="_blank">Syslog-ng</a><br><img src="./.static/images/logos/unifi-poller.png" width="16" height="16" alt="UniFi Poller"> <a href="https://unpoller.com/" target="_blank">UniFi Poller</a> | • Collects metrics from network devices<br>• Detects node problems with custom definitions |
| | [kubernetes-extra](./infrastructure/subsystems/kubernetes-extra) | <img src="./.static/images/logos/kubernetes.svg" width="16" height="16" alt="descheduler"> <a href="https://github.com/kubernetes-sigs/descheduler" target="_blank">descheduler</a> | • Balances workloads with policies |
| **Applications** | [ai](./apps/subsystems/ai) | <img src="./.static/images/logos/litellm.svg" width="16" height="16" alt="LiteLLM"> <a href="https://www.litellm.ai" target="_blank">LiteLLM</a><br><img src="./.static/images/logos/open-webui.png" width="16" height="16" alt="OpenWebUI"> <a href="https://github.com/open-webui/open-webui" target="_blank">OpenWebUI</a><br><img src="./.static/images/logos/n8n.svg" width="16" height="16" alt="n8n"> <a href="https://n8n.io" target="_blank">n8n</a><br><img src="./.static/images/logos/openclaw.svg" width="16" height="16" alt="OpenClaw"> <a href="https://github.com/openclaw/openclaw" target="_blank">OpenClaw</a> | • Provides web-based chat via OpenWebUI, backed by a self-hosted LiteLLM gateway<br>• Routes cloud model traffic through the gateway with automatic provider failover and budget management<br>• Exposes self-hosted MCP servers for documentation lookup, browser automation, observability, Kubernetes, network, home automation, and GitHub<br>• Automates workflows with n8n, triggered by/relaying to a WhatsApp-reachable OpenClaw gateway |
| | [obsidian-vault](./apps/subsystems/obsidian-vault) | <img src="./.static/images/logos/obsidian.svg" width="16" height="16" alt="Obsidian"> <a href="https://obsidian.md" target="_blank">Obsidian</a><br><img src="./.static/images/logos/nats.svg" width="16" height="16" alt="NATS"> <a href="https://nats.io/" target="_blank">NATS</a> | • Runs a git-backed markdown knowledge vault on headless Obsidian, the single writer of vault content<br>• Fronts it with two separately-scoped MCP servers, the only network path to it<br>• Carries the write path on a NATS JetStream queue reachable off-cluster over TLS<br>• Commits vault history to a GitHub remote and publishes an independent vault-loaded signal |
| | [bitwarden](./apps/subsystems/bitwarden) | <img src="./.static/images/logos/bitwarden.svg" width="16" height="16" alt="Bitwarden"> <a href="https://bitwarden.com/help/password-manager-overview/" target="_blank">Bitwarden</a> | • Provides end-to-end encrypted password vault<br>• Enables credential autofill in browsers<br>• Supports two-factor authentication |
| | [coder](./apps/subsystems/coder) | <img src="./.static/images/logos/coder.svg" width="16" height="16" alt="Coder"> <a href="https://coder.com/docs/about" target="_blank">Coder</a> | • Creates cloud-based development environments<br>• Provides server-grade compute resources<br>• Enables consistent environment configuration |
| | [sandbox](./apps/subsystems/sandbox) | <img src="./.static/images/logos/docker.svg" width="16" height="16" alt="Docker"> <a href="https://docs.docker.com/engine/" target="_blank">Docker</a><br><img src="./.static/images/logos/talos.svg" width="16" height="16" alt="Talos Linux"> <a href="https://www.talos.dev/" target="_blank">Talos Linux</a> | • Runs a disposable Docker host and a single-node Talos cluster as KubeVirt VMs<br>• Gives AI agents write access inside the guests, never on the host cluster<br>• Rebuilds both VMs weekly from declared state |
| | [downloaders](./apps/subsystems/downloaders) | <img src="./.static/images/logos/autobrr.png" width="16" height="16" alt="autobrr"> <a href="https://autobrr.com/" target="_blank">autobrr</a><br><img src="./.static/images/logos/sonarr.svg" width="16" height="16" alt="Sonarr"> <a href="https://github.com/Sonarr/Sonarr/blob/v5-develop/README.md" target="_blank">Sonarr</a><br><img src="./.static/images/logos/radarr.svg" width="16" height="16" alt="Radarr"> <a href="https://github.com/Radarr/Radarr/blob/develop/README.md" target="_blank">Radarr</a><br><img src="./.static/images/logos/lidarr.svg" width="16" height="16" alt="Lidarr"> <a href="https://github.com/Lidarr/Lidarr/blob/develop/README.md" target="_blank">Lidarr</a><br><img src="./.static/images/logos/prowlarr.svg" width="16" height="16" alt="Prowlarr"> <a href="https://github.com/Prowlarr/Prowlarr/blob/develop/README.md" target="_blank">Prowlarr</a><br><img src="./.static/images/logos/qbittorrent.png" width="16" height="16" alt="qBittorrent"> <a href="https://github.com/qbittorrent/qBittorrent" target="_blank">qBittorrent</a><br><img src="./.static/images/logos/qui.png" width="16" height="16" alt="qui"> <a href="https://getqui.com/" target="_blank">qui</a><br><img src="./.static/images/logos/sabnzbd.svg" width="16" height="16" alt="SABnzbd"> <a href="https://sabnzbd.org/wiki/" target="_blank">SABnzbd</a><br><img src="./.static/images/logos/seerr.png" width="16" height="16" alt="Seerr"> <a href="https://github.com/seerr-team/seerr" target="_blank">Seerr</a> | • Automates IRC/RSS torrent grabbing via autobrr<br>• Manages TV shows with quality profiles<br>• Handles movies with automated organization<br>• Provides unified indexer management<br>• Processes Usenet and BitTorrent downloads with VPN routing<br>• Manages qBittorrent and cross-seeds via qui<br>• Handles media requests with Plex/Jellyfin/Emby integration |
| | [harbor](./apps/subsystems/harbor) | <img src="./.static/images/logos/harbor.svg" width="16" height="16" alt="Harbor"> <a href="https://github.com/goharbor/harbor/blob/main/README.md" target="_blank">Harbor</a> | • Stores and manages container images and charts<br>• Performs vulnerability scanning on images<br>• Enables image signing and content trust |
| | [home-automation](./apps/subsystems/home-automation) | <img src="./.static/images/logos/home-assistant.svg" width="16" height="16" alt="Home Assistant"> <a href="https://www.home-assistant.io/" target="_blank">Home Assistant</a> | • Integrates with smart home devices<br>• Provides automation engine for device control<br>• Enables custom monitoring dashboards |
| | [media](./apps/subsystems/media) | <img src="./.static/images/logos/agregarr.svg" width="16" height="16" alt="Agregarr"> <a href="https://github.com/agregarr/agregarr" target="_blank">Agregarr</a><br><img src="./.static/images/logos/plex.svg" width="16" height="16" alt="Plex"> <a href="https://www.plex.tv/" target="_blank">Plex</a><br><img src="./.static/images/logos/jellyfin.svg" width="16" height="16" alt="Jellyfin"> <a href="https://jellyfin.org/" target="_blank">Jellyfin</a><br><img src="./.static/images/logos/freetube.svg" width="16" height="16" alt="FreeTube"> <a href="https://freetubeapp.io/" target="_blank">FreeTube</a><br><img src="./.static/images/logos/tautulli.svg" width="16" height="16" alt="Tautulli"> <a href="https://tautulli.com/" target="_blank">Tautulli</a> | • Streams media with transcoding capabilities<br>• Manages Plex collections and home screen curation<br>• Enables privacy-focused YouTube viewing<br>• Monitors Plex statistics and usage |
| | [misc](./apps/subsystems/misc) | <a href="https://github.com/foxcpp/maddy" target="_blank">Maddy</a> | • Houses misc applications<br>• Provides SMTP relay services<br>• |
| **Components** | [sso](./components/sso) | SSO integration patches | • Adds single sign-on to multiple applications<br>• Secures ingress with authentication middleware<br>• Provides consistent login experience |
| | [db-backups](./components/db-backups) | Database backup configuration | • Configures scheduled database backups<br>• Manages backup credentials securely<br>• Applies consistent backup policies |
| | [oidc-credentials](./components/oidc-credentials) | OIDC credential configuration | • Configures OIDC credentials for applications<br>• Enables secure authentication flows<br>• Provides consistent identity integration |

## Project Structure & Concepts

The platform organizes functionality into module types with clear responsibilities:

```mermaid
classDiagram
    class Module {
        +kustomization.yaml
        +CHANGELOG.md
        +namespace.yaml
        +deploy()
        +configure()
    }

    class InfrastructureModule {
        +core services
        +platform capabilities
        +core/extra pattern
        +provideCapability()
    }

    class ApplicationModule {
        +user services
        +specific use case
        +useInfrastructure()
    }

    class ComponentModule {
        +cross-cutting config
        +kustomize components
        +applyConfiguration()
    }

    Module <|-- InfrastructureModule
    Module <|-- ApplicationModule
    Module <|-- ComponentModule
```

| Module Type | Purpose | Characteristics | Examples |
| --- | --- | --- | --- |
| Infrastructure | Provides foundational platform capabilities | • Supplies core services<br/>• Uses core/extra pattern<br/>• Focuses on platform features<br/>• Other modules depend on it | [Infrastructure Modules](./infrastructure):<br/>• Security (certs, secrets)<br/>• Storage (block, object)<br/>• Networking (DNS, ingress) |
| Application | Delivers end-user functionality | • Provides user services<br/>• Focuses on use cases<br/>• Uses infrastructure capabilities<br/>• Independent deployment | [Application Modules](./apps):<br/>• Password management<br/>• Development environments<br/>• Media streaming |
| Component | Enables cross-cutting features | • Configures shared features<br/>• Uses Kustomize components<br/>• Applies to other modules<br/>• Flexible application | [Component Modules](./components):<br/>• Single sign-on<br/>• Backup policies<br/>• Monitoring templates |

## Finding Your Way

| Category | When you need to... | Look in... | To find... | For example... |
| --- | --- | --- | --- | --- |
| Project Understanding | Understand the project structure | [DESIGN - Organization](./DESIGN.md#module-types-and-organization) | Module types and relationships | • Infrastructure/Apps/Components<br/>• Core/Extra pattern<br/>• Module boundaries |
| | Learn about design decisions | [DESIGN - Design Principles](./DESIGN.md#design-principles) | Architecture principles and patterns | • Module independence<br/>• Configuration flexibility<br/>• Dependency management |
| | See how modules are tested | [TESTING.md](./TESTING.md) | Test flow and validation | • Kind + chainsaw per module<br/>• Kubeconform manifests<br/>• Full-unit CI testing |
| | See how changes are versioned & released | [OPERATIONS.md](./OPERATIONS.md) | Quality controls and release workflow | • Version management<br/>• Automated updates<br/>• Release process |
| Module Usage | Find infrastructure capabilities | [Infrastructure Modules](./infrastructure) | Platform services by category | • Security (cert-manager, secrets)<br/>• Storage (Longhorn, Garage)<br/>• Networking (MetalLB, Traefik) |
| | Set up end-user applications | [Application Modules](./apps) | User-facing services | • Password management (Bitwarden)<br/>• Development environments (Coder)<br/>• Media streaming (Plex) |
| | Configure cross-cutting features | [Component Modules](./components) | Reusable configurations | • Single sign-on setup<br/>• Backup configurations<br/>• Monitoring templates |
| Configuration | Configure modules | [DESIGN - Configuration](./DESIGN.md#configuration) | Configuration methods | • Kustomize patches<br/>• Post-build variables<br/>• Component overlays |
| | Handle dependencies | [DESIGN - Dependencies](./DESIGN.md#dependencies) | Dependency management | • Hard vs soft dependencies<br/>• Core/Extra pattern<br/>• Dependency cycles |
