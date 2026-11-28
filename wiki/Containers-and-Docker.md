# Containers and Docker

[Home](Home.md) · Prerequisites: Linux, networking, build tools

## 1. Isolation and architecture — Foundation

- [ ] Containers versus VMs; images, containers, runtimes, registries, and OCI.
- [ ] Namespaces, cgroups, capabilities, seccomp, and shared-kernel boundaries.
- [ ] Docker CLI/daemon, containerd/runc roles, rootless mode, and daemon access risks.
- [ ] Image layers, copy-on-write, manifests, tags, digests, and platform architectures.
- [ ] Container process lifecycle, PID 1, signals, exit codes, and restart behavior.

## 2. Image builds — Intermediate

- [ ] Dockerfile instructions, exec/shell forms, ARG versus ENV, and build context.
- [ ] Multi-stage builds, .dockerignore, layer ordering, and cache invalidation.
- [ ] BuildKit/buildx, build secrets, cache mounts, and multi-platform builds.
- [ ] Minimal runtime images, Java runtime choices, non-root users, and file ownership.
- [ ] Dependency pinning, image size, reproducibility, and buildpacks versus Dockerfiles.

## 3. Runtime and networking — Intermediate

- [ ] build/run/ps/logs/exec/inspect/stop/rm and image/container lifecycle distinctions.
- [ ] Bridge/host/overlay networks, DNS, published ports, and service reachability.
- [ ] Environment injection, entrypoints, command overrides, and runtime secrets.
- [ ] CPU/memory/PID limits, OOM behavior, health checks, and restart policies.
- [ ] Logging drivers, stdout/stderr, signal forwarding, and graceful shutdown.

## 4. Storage and Compose — Intermediate

- [ ] Named volumes/bind mounts/tmpfs, ownership, persistence, and host portability.
- [ ] Compose services/networks/volumes, interpolation, overrides, and profiles.
- [ ] Startup ordering versus readiness; health-gated dependencies and reconnection.
- [ ] Database persistence, application configuration, and network isolation.
- [ ] Backup/restore concepts for volumes and database-consistent data.

## 5. Distribution and hardening — Advanced

- [ ] GHCR/Docker Hub, registry authentication, immutable tagging, and retention.
- [ ] Image scanning, SBOMs, signatures, attestations, and provenance.
- [ ] Read-only roots, dropped capabilities, restricted mounts, and no-new-privileges.
- [ ] Docker socket exposure, privileged containers, secret leakage, and host escape risks.
- [ ] Image promotion, rollback references, and registry availability dependencies.

## 6. Internals and diagnosis — Expert

- [ ] Overlay filesystem behavior, layer whiteouts, disk accounting, and writable-layer growth.
- [ ] NAT/connection tracking, MTU, DNS failures, and port-binding conflicts.
- [ ] Container versus host memory accounting and JVM container awareness.
- [ ] Distroless debugging, ephemeral diagnostic containers, and production constraints.
- [ ] Runtime isolation limits, rootless networking/storage, and orchestration boundaries.
