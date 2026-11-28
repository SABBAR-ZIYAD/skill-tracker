# Reliability and Operations

[Home](Home.md) · Prerequisites: runtime, networking, observability foundations

## 1. Reliability concepts — Foundation

- [ ] Reliability/availability/durability, redundancy, fault tolerance, and failure domains.
- [ ] SLI measurements, SLO targets, SLA agreements, and error budgets.
- [ ] User-visible success definitions, latency distributions, and measurement windows.
- [ ] Dependencies, single points of failure, graceful degradation, and blast radius.
- [ ] RPO/RTO, recovery priorities, and business continuity concepts.

## 2. Service operation — Intermediate

- [ ] Configuration/secrets, service users, network exposure, TLS, and operational ownership.
- [ ] Health/readiness/liveness, startup dependencies, graceful shutdown, and traffic draining.
- [ ] Resource limits, file descriptors, disk space, pool capacities, and timeouts.
- [ ] Runbooks, on-call/escalation, operational documentation, and change communication.
- [ ] Repetitive toil, automation suitability, safe defaults, and operational ergonomics.

## 3. Incident management — Advanced

- [ ] Detection/triage/mitigation/recovery, severity, incident roles, and communication.
- [ ] Hypothesis-driven diagnosis, recent changes, correlated signals, and uncertainty.
- [ ] Stabilization versus root-cause investigation and risky changes during outages.
- [ ] Timelines, evidence preservation, blameless postmortems, and corrective actions.
- [ ] Alert quality, escalation policies, fatigue, and recurring incident patterns.

## 4. Backup and recovery — Advanced

- [ ] Backup scope, consistency, frequency, retention, encryption, and offsite copies.
- [ ] Database-aware backups, point-in-time recovery, snapshots, and replication limitations.
- [ ] Restore procedures, dependency ordering, credentials, and recovery environment capacity.
- [ ] Recovery verification concepts, data integrity, and measured recovery objectives.
- [ ] Region/provider/account failures, immutable backups, and correlated failure risks.

## 5. Change and release reliability — Advanced

- [ ] Deployment verification, rollback/roll-forward, version compatibility, and feature flags.
- [ ] Backward-compatible schema changes, expand/contract migrations, and long-running backfills.
- [ ] Canary/blue-green/rolling releases, traffic draining, and session/state implications.
- [ ] Configuration rollout, emergency access, auditability, and change freeze trade-offs.
- [ ] Error-budget policies, release risk, and progressive-delivery feedback.

## 6. Capacity and resilience — Expert

- [ ] Capacity models, headroom, workload forecasting, and saturation signals.
- [ ] Bounded queues, admission control, load shedding, and overload collapse.
- [ ] Retry storms, cascading failure, dependency budgets, and circuit breakers.
- [ ] Regional failover, split brain, recovery dependencies, and consistency trade-offs.
- [ ] Failure injection/chaos engineering concepts, steady-state hypotheses, and blast-radius bounds.
- [ ] Cost/reliability trade-offs, service tiers, and operational sustainability.
