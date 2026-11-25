# DevOps Engineer — Learning Roadmap

**Target:** Junior DevOps / Software Engineer  
**Focus:** Practical skills for building, deploying, securing and operating software.  
**Reference stack:** Linux · GitHub · Docker · GitHub Actions · Azure · Terraform · Kubernetes

## 1. DevOps lifecycle

```mermaid
flowchart LR
    A[Plan] --> B[Code]
    B --> C[Build]
    C --> D[Test]
    D --> E[Release]
    E --> F[Deploy]
    F --> G[Operate]
    G --> H[Monitor]
    H --> A
```

## 2. Technical roadmap

Complete the checkboxes when you can explain the concept, use it independently and troubleshoot common problems. Learn one tool per category first; alternatives are optional.

### 01 — Linux & operating systems

**Priority:** Essential | **Target:** Strong | **Lab:** Ubuntu / WSL2 / Linux VM

- [ ] Linux architecture: kernel, user space, shell, distributions.
- [ ] Filesystem: `/etc`, `/var`, `/home`, `/tmp`, `/proc`, absolute and relative paths.
- [ ] File operations: `ls`, `cd`, `cp`, `mv`, `rm`, `mkdir`, `find`, `ln`.
- [ ] Text processing: `cat`, `less`, `grep`, `sed`, `awk`, `cut`, `sort`, `uniq`, `tail`.
- [ ] Shell fundamentals: pipes, redirection, environment variables, exit codes, `PATH`.
- [ ] Users and groups: `sudo`, `chmod`, `chown`, file permissions, least privilege.
- [ ] Processes: PID, signals, foreground/background jobs, `ps`, `top`, `kill`.
- [ ] Services: `systemd`, `systemctl`, `journalctl`, startup and service failures.
- [ ] Packages: `apt`, repositories, installation, updates and dependencies.
- [ ] Storage: mounts, partitions, `df`, `du`, disk usage and basic filesystem troubleshooting.
- [ ] System resources: CPU, RAM, swap, load average, `free`, `uptime`.
- [ ] Remote administration: SSH, SSH keys, SCP, rsync, SSH configuration.
- [ ] Scheduled tasks: cron, systemd timers.
- [ ] Logs and troubleshooting: `/var/log`, service logs, permissions, disk exhaustion.

**Practice:** Configure a Linux VM, create a non-root user, connect over SSH, run an application as a service and diagnose a failed startup.

### 02 — Networking

**Priority:** Essential | **Target:** Strong

- [ ] OSI and TCP/IP models: responsibilities of each layer.
- [ ] IPv4/IPv6 basics, private vs public IPs, CIDR and subnetting.
- [ ] TCP vs UDP, ports, TCP handshake, sockets, localhost and interfaces.
- [ ] DNS: resolution, A/AAAA, CNAME, MX, TXT, TTL, caching.
- [ ] HTTP: methods, headers, status codes, cookies, request/response lifecycle.
- [ ] HTTPS/TLS: certificates, certificate chains, trust, expiration.
- [ ] Routing, gateways, NAT, VPN basics.
- [ ] Firewalls: inbound/outbound rules, allowed ports, security groups.
- [ ] Forward proxy vs reverse proxy (Caddy or Nginx).
- [ ] Load balancing: Layer 4 vs Layer 7, health checks, basic algorithms.
- [ ] Network troubleshooting: `ip`, `ss`, `ping`, `curl`, `dig`, `traceroute`, `nc`, `tcpdump` basics.

**Practice:** Expose an HTTP application through a reverse proxy with TLS, then troubleshoot DNS, port and connectivity failures.

### 03 — Programming & automation

**Priority:** Essential | **Target:** Intermediate | **Tools:** Bash, Python

- [ ] Bash: variables, quoting, conditions, loops, functions, arguments, exit codes.
- [ ] Bash error handling: `set -euo pipefail`, traps, safe file operations.
- [ ] Python: functions, modules, exceptions, virtual environments, dependencies.
- [ ] Python automation: files, JSON, subprocesses, HTTP requests, environment variables.
- [ ] Command-line interfaces: arguments, input validation, useful error messages.
- [ ] YAML, JSON, TOML and `.env` configuration conventions.
- [ ] REST APIs: authentication, pagination, timeouts, retries, rate limits.
- [ ] Automation principles: idempotency, logging, repeatability, configuration vs secrets.
- [ ] Application build tools: Maven/Gradle lifecycle, dependencies, artifacts, tests.
- [ ] Basic automated testing of scripts and applications.

**Practice:** Write a script that checks application health, processes logs and exits with a meaningful status code.

### 04 — Git & version control

**Priority:** Essential | **Target:** Strong | **Tool:** GitHub

- [ ] Git model: working tree, staging area, commits, branches, HEAD, remotes.
- [ ] Daily commands: `clone`, `add`, `commit`, `status`, `diff`, `log`, `fetch`, `pull`, `push`.
- [ ] Branching: feature branches, trunk-based development, pull requests.
- [ ] Merge, rebase, conflict resolution, fast-forward vs merge commits.
- [ ] Undo and recovery: `restore`, `revert`, `reset`, `reflog`; understand destructive commands.
- [ ] Tags, releases and semantic versioning.
- [ ] `.gitignore`, Git history and repository hygiene.
- [ ] GitHub: issues, PR reviews, branch protection/rulesets, required checks.
- [ ] Authentication: SSH keys, scoped tokens, credential management.
- [ ] Secret prevention: never commit credentials; rotate exposed secrets.

**Practice:** Create a branch, open a PR, resolve a conflict, enforce passing checks and publish a tagged release.

### 05 — Containers & Docker

**Priority:** Essential | **Target:** Strong

- [ ] Containers vs virtual machines; images vs running containers.
- [ ] Isolation fundamentals: namespaces, cgroups, container runtime, OCI.
- [ ] Docker architecture: CLI, daemon, registry, image layers, build cache.
- [ ] Commands: `build`, `run`, `ps`, `logs`, `exec`, `inspect`, `stop`, `rm`, `pull`, `push`.
- [ ] Dockerfile: `FROM`, `WORKDIR`, `COPY`, `RUN`, `ENV`, `ARG`, `USER`, `CMD`, `ENTRYPOINT`.
- [ ] Multi-stage builds, `.dockerignore`, image size and cache optimization.
- [ ] Networking: bridge networks, container DNS, port publishing, internal services.
- [ ] Storage: named volumes, bind mounts, persistence, backup and restore.
- [ ] Docker Compose: services, networks, volumes, environment variables, health checks, startup dependencies.
- [ ] Registries: GHCR / Docker Hub, authentication, image tags, digests.
- [ ] Runtime safety: non-root users, resource limits, secrets, restart policies.
- [ ] Troubleshooting: unhealthy containers, missing environment variables, logs, ports, OOM and failed builds.

**Practice:** Containerize a Spring Boot API, frontend and PostgreSQL; run them with Compose and publish versioned images to GHCR.

### 06 — CI/CD (Continuous Integration & Continuous Delivery/Deployment)

**Priority:** Essential | **Target:** Strong | **Primary:** GitHub Actions | **Later:** Jenkins / GitLab CI

- [ ] CI vs continuous delivery vs continuous deployment.
- [ ] Pipeline structure: triggers, workflows, jobs, steps, runners, dependencies.
- [ ] Events: push, pull request, tag, manual dispatch, schedule.
- [ ] Build pipelines: Maven/Gradle, frontend build, dependency caching.
- [ ] Test stages: unit, integration, end-to-end, coverage and quality gates.
- [ ] Artifacts vs caches; immutable artifacts and image versioning.
- [ ] Build, scan and push Docker images to a registry.
- [ ] Variables, secrets, scoped permissions, OIDC-based cloud authentication.
- [ ] Environments: development, staging, production; deployment approvals.
- [ ] Deployment strategies: rolling, recreate, blue-green, canary (concepts).
- [ ] Smoke tests, health checks, deployment verification and rollback.
- [ ] Pipeline troubleshooting: failed jobs, logs, permissions, timeouts, concurrency.
- [ ] Jenkins fundamentals: controller, agent, Jenkinsfile, stages (secondary).

**Practice:** On PRs, run tests; on release, build and scan images, publish to GHCR, deploy to staging, verify health and support rollback.

### 07 — Cloud computing

**Priority:** High | **Target:** Intermediate | **Primary:** Microsoft Azure (or AWS, not both initially)

- [ ] Cloud models: IaaS, PaaS, SaaS; shared responsibility.
- [ ] Regions, availability zones, availability and scalability.
- [ ] Azure resource model: subscriptions, resource groups, resources, Azure CLI.
- [ ] IAM: Microsoft Entra ID, Azure RBAC, service principals, managed identities.
- [ ] Compute: VMs, VM sizes, disks, images, autoscaling basics.
- [ ] Networking: VNet, subnets, NSGs, public/private IPs, routing.
- [ ] Storage: object storage, block storage, file storage; Azure Blob Storage.
- [ ] Managed databases: Azure Database for PostgreSQL, connectivity, backups.
- [ ] Load balancing and gateways: Azure Load Balancer, Application Gateway (basics).
- [ ] Container services: ACR, Container Apps, AKS; when to use each.
- [ ] Secrets: Azure Key Vault, identity-based access.
- [ ] Monitoring: Azure Monitor, Log Analytics, activity logs.
- [ ] Cost management: budgets, alerts, resource tagging, deleting unused resources.
- [ ] Cloud troubleshooting: permissions, network reachability, quotas, deployment errors.

**Practice:** Deploy a containerized application to an Azure Linux VM, configure network access, monitor it and remove resources when no longer needed.

### 08 — Infrastructure as Code (IaC)

**Priority:** High | **Target:** Intermediate | **Primary:** Terraform | **Secondary:** Ansible

**Terraform — Provision infrastructure**

- [ ] Declarative vs imperative automation; desired state and idempotency.
- [ ] HCL: providers, resources, data sources, variables, locals, outputs.
- [ ] Workflow: `init`, `fmt`, `validate`, `plan`, `apply`, `destroy`.
- [ ] State: local vs remote, state locking, sensitive state, drift detection.
- [ ] Dependencies, `count`, `for_each`, lifecycle settings.
- [ ] Modules, reusable infrastructure, version pinning.
- [ ] Environment separation: dev/staging/prod; separate state where appropriate.
- [ ] Import existing resources, inspect plans and understand replacement risks.
- [ ] IaC in CI/CD: validation, plan review, controlled apply and credentials.

**Ansible — Configure systems**

- [ ] Inventory, hosts, SSH, playbooks, tasks, modules, roles.
- [ ] Variables, templates, handlers, facts, privilege escalation.
- [ ] Idempotent configuration, Ansible Vault and safe secret handling.

**Practice:** Provision an Azure VM, VNet and NSG with Terraform; configure Docker and deploy prerequisites with Ansible. Recreate the environment from code.

### 09 — Kubernetes & container orchestration

**Priority:** High | **Target:** Intermediate | **Lab:** kind / minikube | **Cloud:** AKS later

- [ ] Why orchestration: scheduling, scaling, self-healing, declarative desired state.
- [ ] Architecture: control plane, API server, scheduler, controllers, etcd, worker nodes, kubelet.
- [ ] `kubectl`: contexts, namespaces, `get`, `describe`, `apply`, `logs`, `exec`, events.
- [ ] Manifests: `apiVersion`, `kind`, `metadata`, `spec`, labels and selectors.
- [ ] Workloads: Pods, ReplicaSets, Deployments, StatefulSets, DaemonSets, Jobs, CronJobs.
- [ ] Networking: ClusterIP, NodePort, LoadBalancer, DNS, Ingress/Gateway and controller.
- [ ] Configuration: ConfigMaps, Secrets, environment variables, mounted files.
- [ ] Storage: PersistentVolumes, PersistentVolumeClaims, StorageClasses.
- [ ] Health: startup, readiness and liveness probes.
- [ ] Resources: CPU/memory requests and limits, OOMKilled, scheduling basics.
- [ ] Scaling: replicas, Horizontal Pod Autoscaler, metrics prerequisites.
- [ ] Releases: rolling updates, rollout status, rollout history, rollback.
- [ ] Security: RBAC, ServiceAccounts, security contexts, NetworkPolicies.
- [ ] Helm: charts, templates, values, releases, upgrades and rollback.
- [ ] GitOps fundamentals: declarative state, reconciliation, Argo CD (later).
- [ ] Troubleshooting: Pending, CrashLoopBackOff, ImagePullBackOff, failed probes, service connectivity.

**Practice:** Deploy a stateless API to a local cluster, configure Service/Ingress, probes, resource limits and scaling; package it with Helm and perform a rollback.

### 10 — Observability & monitoring

**Priority:** High | **Target:** Fundamentals to intermediate | **Tools:** Prometheus, Grafana

- [ ] Observability signals: metrics, logs, traces (and events).
- [ ] Application instrumentation: Spring Boot Actuator, Micrometer, health and metrics endpoints.
- [ ] Prometheus: scrape targets, exporters, labels, counters, gauges, histograms.
- [ ] PromQL: selectors, `rate()`, `sum()`, aggregation and latency percentiles.
- [ ] Grafana: data sources, dashboards, variables, panels.
- [ ] Golden signals: latency, traffic, errors, saturation; RED and USE methods.
- [ ] Structured logs: severity, timestamps, correlation IDs, filtering, retention.
- [ ] Centralized logging: Loki or Elastic Stack (choose one later).
- [ ] Distributed tracing: trace/span IDs, OpenTelemetry, trace propagation.
- [ ] Alerting: actionable thresholds, Alertmanager, notifications, alert fatigue.
- [ ] Infrastructure monitoring: CPU, memory, disk, network and container health.

**Practice:** Monitor an API with Prometheus and Grafana; simulate a failure, trigger an alert and use logs/metrics to diagnose it.

### 11 — DevSecOps & security

**Priority:** Essential throughout | **Target:** Fundamentals to intermediate

- [ ] Shared responsibility, threat modeling basics and least privilege.
- [ ] Authentication vs authorization; IAM, RBAC, MFA, service identities.
- [ ] Secrets management: environment injection, GitHub secrets, Key Vault, rotation.
- [ ] TLS/HTTPS, certificate renewal, secure network exposure.
- [ ] Dependency scanning (SCA), static analysis (SAST), dynamic testing (DAST) concepts.
- [ ] Container and IaC scanning: Trivy; triage CVEs and fix vulnerable dependencies.
- [ ] Supply-chain security: pinned dependencies/images, SBOMs, provenance, signing basics.
- [ ] Secure CI/CD: scoped tokens, OIDC, trusted actions, protected environments.
- [ ] Container hardening: non-root, minimal images, restricted capabilities, no unnecessary privileges.
- [ ] Kubernetes security: RBAC, Secret access, network isolation, Pod Security Standards.
- [ ] Host patching, audit logs, secure defaults and backup protection.
- [ ] OWASP Top 10 fundamentals; application and API security awareness.

**Practice:** Add dependency and image scans to CI, configure secret injection and enforce least-privilege access. Fix a deliberately introduced vulnerable dependency in a private lab.

### 12 — Site Reliability Engineering (SRE) & production operations

**Priority:** High | **Target:** Fundamentals

- [ ] Reliability vs availability; redundancy, fault tolerance, failure domains.
- [ ] SLI (measurement), SLO (target), SLA (agreement), error budgets.
- [ ] Incident lifecycle: detect, triage, mitigate, recover, communicate.
- [ ] Runbooks, escalation, on-call concepts and blameless postmortems.
- [ ] Troubleshooting methodology: scope, recent changes, logs, metrics, hypotheses, verification.
- [ ] Capacity planning, bottlenecks, load testing, horizontal vs vertical scaling.
- [ ] Resilience patterns: timeouts, bounded retries, exponential backoff, circuit breakers, idempotency.
- [ ] Backups: retention, offsite copies, encryption, restore testing.
- [ ] Disaster recovery: RPO (data-loss tolerance), RTO (recovery-time target).
- [ ] Release reliability: rollback, backward-compatible database migrations, safe changes.
- [ ] Operational documentation: architecture, deployment, recovery and incident procedures.
- [ ] Reduce toil: identify repetitive operational work and automate it.

**Practice:** Simulate an outage in a disposable environment, diagnose it, restore service or data, and write a short incident report.

## 3. How everything connects

### End-to-end software delivery

```mermaid
flowchart TD
    Dev[Developer] --> Git[GitHub repository]
    Git --> CI[GitHub Actions CI/CD]
    CI --> Build[Build and test]
    Build --> Scan[Security scan]
    Scan --> Registry[GHCR - Versioned images]
    Registry --> Runtime[Docker or Kubernetes]
    CI --> CD[Deploy and verify]
    CD --> Runtime
    IaC[Terraform] --> Cloud[Azure infrastructure]
    Config[Ansible - VM configuration] --> Cloud
    Cloud --> Runtime
    Runtime --> Obs[Prometheus and Grafana]
    Obs --> Alert[Alerts and feedback]
    Alert --> Dev
```

| Layer | Responsibility | Reference tools |
| --- | --- | --- |
| Development | Source code and application tests | Java, Spring Boot, Maven |
| Source control | History, reviews, releases | Git, GitHub |
| CI/CD | Build, test, scan, publish, deploy | GitHub Actions |
| Packaging | Reproducible application images | Docker |
| Registry | Store and distribute images | GHCR |
| Infrastructure | Provision cloud resources | Azure, Terraform |
| Configuration | Configure hosts | Ansible |
| Runtime | Run and orchestrate workloads | Docker Compose, Kubernetes, Helm |
| Observability | Metrics, logs, traces, alerts | Prometheus, Grafana, OpenTelemetry |
| Security | Protect every layer | IAM, Key Vault, Trivy, TLS |

### Learning dependencies

```mermaid
flowchart TD
    A[Linux + Networking] --> B[Bash + Python + Git]
    B --> C[Docker]
    C --> D[CI/CD]
    D --> E[Cloud + Terraform]
    E --> F[Kubernetes + Helm]
    F --> G[Observability + SRE]
    S[Security at every stage] -.-> B
    S -.-> D
    S -.-> E
    S -.-> F
```

### Practical reference architecture — Residia

Start with Docker Compose on a VM. Reproduce the stateless application deployment on Kubernetes afterward; a managed PostgreSQL service is an optional production-style improvement.

```mermaid
flowchart TD
    Dev[Git push or pull request] --> CI[GitHub Actions]
    CI --> Tests[Build, test, scan]
    Tests --> GHCR[GHCR - Frontend and backend images]
    TF[Terraform] --> Azure[Azure infrastructure]
    CI --> Deploy[Deployment and health checks]
    Deploy --> Proxy
    GHCR --> FE
    GHCR --> BE
    User[Browser] -->|HTTPS| Proxy
    subgraph Runtime[Application runtime - Azure VM or Kubernetes]
        Proxy[Caddy or Ingress] --> FE[Next.js frontend]
        Proxy --> BE[Spring Boot API]
        FE -.->|API requests via public origin| Proxy
        BE --> DB[(PostgreSQL)]
        Prom[Prometheus] -->|Scrape metrics| BE
        Prom --> Graf[Grafana dashboards]
    end
    Azure --> Runtime
    Prom --> Alert[Alerts]
    DB --> Backup[Protected backups]
```

### Minimum portfolio deliverables

- [ ] Reproducible local stack (Docker Compose).
- [ ] Automated build, test, scan and image publishing pipeline.
- [ ] Cloud deployment and HTTPS endpoint.
- [ ] Infrastructure provisioning with Terraform.
- [ ] Local Kubernetes deployment with Helm.
- [ ] Monitoring dashboard, alert and troubleshooting demonstration.
- [ ] Secure configuration, secrets handling and documented rollback.
- [ ] Tested database backup and restore.
- [ ] README with architecture diagrams, setup, deployment and recovery instructions.

---

**Study rule:** Understand the concept → implement it → break it safely → troubleshoot it → document it.

**Scope:** Junior-level preparation. Deep Kubernetes internals, multi-cloud, service meshes, advanced GitOps and large-scale distributed systems can come later. Do not wait to finish the whole roadmap before applying for junior roles or internships.
