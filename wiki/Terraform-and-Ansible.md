# Terraform and Ansible

[Home](Home.md) · Prerequisites: cloud resource models, Linux, Git

## 1. Infrastructure as Code — Foundation

- [ ] Declarative/imperative configuration, desired state, idempotency, and drift.
- [ ] Provisioning versus configuration management and responsibility boundaries.
- [ ] Resource identity, dependency graphs, reconciliation, and immutable infrastructure.
- [ ] Versioned configuration, reviewable changes, environment separation, and reproducibility.
- [ ] Secrets versus configuration and infrastructure data sensitivity.

## 2. Terraform language and workflow — Intermediate

- [ ] Providers/resources/data sources, HCL expressions, variables, locals, and outputs.
- [ ] Types, collections, functions, conditionals, for expressions, and dynamic blocks.
- [ ] init/fmt/validate/plan/apply/destroy and saved plan semantics.
- [ ] count/for_each, resource addressing, implicit/explicit dependencies, and lifecycle rules.
- [ ] Provider constraints, lock files, aliases, modules, and reusable interfaces.

## 3. State and changes — Advanced

- [ ] State purpose, local/remote backends, locking, encryption, and access control.
- [ ] Sensitive values in state/plans, output redaction limits, and credential handling.
- [ ] Refresh/drift, imports, moved blocks, address changes, and resource replacement.
- [ ] Workspaces versus separate states/backends/accounts and isolation trade-offs.
- [ ] State recovery, lock contention, partial applies, and provider failure semantics.
- [ ] Dependency cycles, eventual consistency, create-before-destroy, and quota constraints.

## 4. IaC delivery and governance — Expert

- [ ] CI validation, plan review, controlled apply, OIDC credentials, and environment permissions.
- [ ] Plan/apply consistency, state concurrency, untrusted PRs, and workflow boundaries.
- [ ] Policy-as-code, scanning, cost estimation, and configuration tests as concepts.
- [ ] Module registries/versioning, provider upgrades, migrations, and organizational ownership.
- [ ] State decomposition, remote outputs, dependency coupling, and recovery blast radius.

## 5. Ansible foundations — Intermediate

- [ ] Inventory, groups, hosts, SSH connections, ad-hoc commands, and playbooks.
- [ ] Plays/tasks/modules, variables, facts, precedence, and templating.
- [ ] Idempotent modules, handlers, changed/failed conditions, loops, and privilege escalation.
- [ ] Roles, collections, dependencies, tags, and reusable configuration.
- [ ] Ansible Vault, external secret stores, no_log, and sensitive-output limitations.

## 6. Advanced host configuration — Advanced

- [ ] Check/diff modes, module support limits, and validation semantics.
- [ ] Serial batches, rolling changes, strategies, delegation, and run_once behavior.
- [ ] Error handling, blocks/rescue/always, retries, and unreachable hosts.
- [ ] Dynamic inventory, cloud identity, bastions, and connection management.
- [ ] Terraform/Ansible integration, configuration drift, and image-building alternatives.
