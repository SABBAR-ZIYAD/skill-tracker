# CI and CD

[Home](Home.md) · Prerequisites: Git/build tools, containers

## 1. Delivery concepts — Foundation

- [ ] Continuous integration versus delivery versus deployment; feedback and release gates.
- [ ] Pipelines, stages, jobs, runners, artifacts, caches, and environment promotion.
- [ ] Build-once/promote-many, immutable artifacts, versioning, and release identity.
- [ ] Unit/integration/API/end-to-end categories, coverage, and quality gates.
- [ ] Development/staging/production separation and configuration ownership.

## 2. GitHub Actions execution — Intermediate

- [ ] Workflow syntax, events, jobs, steps, actions, contexts, expressions, and outputs.
- [ ] Push/PR/tag/manual/scheduled triggers, path filters, and event payloads.
- [ ] needs, matrices, conditional execution, concurrency, cancellation, and timeouts.
- [ ] Hosted/self-hosted runners, labels, containers, service containers, and isolation.
- [ ] Reusable workflows/composite actions, version pinning, and workflow interfaces.

## 3. Build and artifact pipelines — Advanced

- [ ] Java toolchains, Maven/Gradle caching, frontend build concepts, and deterministic inputs.
- [ ] Artifacts versus caches, cache keys, poisoning risks, and retention.
- [ ] Container builds/scans/publishing, tags/digests, multi-architecture outputs, and provenance.
- [ ] Reports, test failures, required checks, flaky jobs, and pipeline observability.
- [ ] Release automation, changelogs, signed artifacts, and dependency update workflows.

## 4. Permissions and deployment — Advanced

- [ ] GITHUB_TOKEN permissions, secrets/variables, fork contexts, and untrusted input.
- [ ] OIDC federation, cloud trust claims, short-lived credentials, and environment scoping.
- [ ] Protected environments, approvals, deployment branches, and credential access.
- [ ] Deployment locking, smoke/health checks, rollout verification, and rollback triggers.
- [ ] Database migration sequencing, backward compatibility, and partial deployment recovery.

## 5. Release strategies — Expert

- [ ] Recreate/rolling/blue-green/canary deployments and traffic-shifting prerequisites.
- [ ] Progressive delivery, feature flags, automated analysis, and abort criteria.
- [ ] Application rollback versus database/data rollback and irreversible effects.
- [ ] Artifact promotion across regions/environments, auditability, and reproducibility.
- [ ] Pipeline availability, queue capacity, runner compromise, and blast-radius control.

## 6. Other delivery systems — Intermediate

- [ ] Jenkins controller/agents, Jenkinsfile, stages, credentials, and plugin maintenance.
- [ ] GitLab CI jobs/stages/runners and conceptual mapping from GitHub Actions.
- [ ] Pull-based GitOps versus push-based deployments and drift reconciliation.
- [ ] Monorepo change detection, dependency-aware builds, and pipeline fan-out.
- [ ] Pipeline-as-code governance, ownership, and supply-chain boundaries.
