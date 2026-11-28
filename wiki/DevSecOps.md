# DevSecOps

[Home](Home.md) · Related: [Application Security](Application-Security.md); prerequisites follow each infrastructure subject

## 1. Security across delivery — Foundation

- [ ] Shared responsibility, least privilege, threat modeling, and trust boundaries.
- [ ] Human/workload identities, MFA, scoped roles, and separation of duties.
- [ ] Secrets versus configuration; injection, rotation, revocation, and auditability.
- [ ] Vulnerability severity, exposure, exploitability, prioritization, and remediation lifecycle.
- [ ] Security controls across source/build/registry/runtime/infrastructure.

## 2. CI and source trust — Advanced

- [ ] Untrusted PRs, workflow expression injection, fork secrets, and dangerous trigger contexts.
- [ ] Minimal token permissions, protected branches/environments, and trusted action sources.
- [ ] Pinned action revisions, reusable-workflow trust, and dependency update policies.
- [ ] Self-hosted runner isolation, ephemeral runners, persistence, and lateral movement.
- [ ] OIDC audience/subject restrictions, short-lived credentials, and deployment identity scope.

## 3. Software supply chain — Advanced

- [ ] SCA/SAST/DAST/secret scanning, coverage differences, and false-positive triage.
- [ ] Container/IaC scanners such as Trivy and vulnerability database freshness.
- [ ] SBOM formats, dependency inventory, transitive exposure, and license metadata.
- [ ] Artifact signatures, provenance, attestations, verification, and trust roots.
- [ ] Dependency confusion, typosquatting, compromised maintainers, and registry controls.
- [ ] Reproducible builds, hermeticity, build isolation, and artifact promotion.

## 4. Infrastructure and runtime hardening — Advanced

- [ ] Host patching, SSH policies, privileged access, filesystem permissions, and audit logs.
- [ ] Container non-root execution, minimal images, capabilities, seccomp, and mount restrictions.
- [ ] Kubernetes RBAC/ServiceAccounts/admission/Pod Security/NetworkPolicies.
- [ ] Secret-store/KMS access, encryption boundaries, certificate renewal, and mTLS.
- [ ] Network segmentation, private endpoints, egress controls, and metadata service protection.

## 5. Policy and response — Expert

- [ ] Policy-as-code, admission enforcement, exceptions, and policy availability dependencies.
- [ ] Image verification at deployment, trusted registries, and artifact substitution risks.
- [ ] Runtime detection, event correlation, anomaly signals, and incident evidence.
- [ ] Compromise containment, credential revocation, trusted rebuilds, and supply-chain recovery.
- [ ] Backup protection, tamper resistance, retention, and ransomware recovery concepts.
- [ ] Audit trails, access reviews, data classification, and governance without false guarantees.
