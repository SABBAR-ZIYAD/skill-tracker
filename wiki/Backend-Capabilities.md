# Backend Capabilities

[Home](Home.md) · Prerequisites: Spring Core/Boot, persistence, security

## 1. Caching — Advanced

- [ ] Cache-aside, read/write-through, write-behind, and cache ownership.
- [ ] Spring Cache, @Cacheable/@CachePut/@CacheEvict, keys, and proxy boundaries.
- [ ] Caffeine versus Redis, local/distributed caches, eviction, TTL, and invalidation.
- [ ] Cache stampedes, penetration, hot keys, negative caching, and stale data.
- [ ] Consistency, serialization, tenant isolation, cache outages, and measured usefulness.

## 2. Scheduling and asynchronous execution — Advanced

- [ ] @Scheduled fixed rate/fixed delay/cron, timezones, overlap, and shutdown.
- [ ] @Async, executors, exception handling, proxy behavior, and context propagation.
- [ ] Multi-instance duplication, distributed locks, leases, fencing, and scheduler ownership.
- [ ] Durable versus in-memory jobs, retries, idempotency, and missed executions.
- [ ] Quartz-style scheduling, queue workers, and external schedulers as alternatives.

## 3. Email and notifications — Intermediate

- [ ] SMTP, Spring Mail, MIME, text/HTML alternatives, and attachments.
- [ ] Templates, escaping, localization, and recipient privacy.
- [ ] Queued delivery, retry classification, duplicates, and provider limits.
- [ ] Bounces, delivery status, reputation, SPF/DKIM/DMARC concepts.
- [ ] Notification preferences, unsubscribe handling, and transactional versus bulk messages.

## 4. Files and object storage — Advanced

- [ ] Local/shared/object storage, metadata ownership, and durability semantics.
- [ ] Streaming, multipart uploads, checksums, resumability, and content types.
- [ ] Presigned URLs, access policies, expiration, and secure download authorization.
- [ ] Object lifecycle, versioning, retention, orphan cleanup, and storage/database consistency.
- [ ] Path traversal, upload validation, encryption, and malicious-content isolation.

## 5. Batch processing — Advanced

- [ ] Spring Batch jobs/steps, execution contexts, job repository, and job parameters.
- [ ] Readers/processors/writers, chunk boundaries, and transaction management.
- [ ] Restartability, checkpoints, skip/retry policies, and idempotent writes.
- [ ] Partitioning, parallel steps, remote chunking concepts, and resource contention.
- [ ] Job orchestration, monitoring, data freshness, and partial-failure semantics.

## 6. Localization and auxiliary data services — Intermediate

- [ ] Message bundles, locale resolution, validation messages, and fallback behavior.
- [ ] Timezone ownership, UTC persistence conventions, and user-facing date semantics.
- [ ] Spring Data MongoDB/Redis repository concepts and appropriate data models.
- [ ] Full-text search, inverted indexes, relevance, indexing lag, and search-engine boundaries.
- [ ] Feature flags, dynamic configuration, rollout targeting, and configuration consistency.
