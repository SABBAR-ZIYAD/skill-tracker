# HTTP API Design

[Home](Home.md) · Prerequisite: [Networking and Web](Networking-and-Web.md)

## 1. Resource modeling — Foundation

- [ ] REST constraints, resource representations, statelessness, and HTTP+JSON conventions.
- [ ] Resource identity, collections, subresources, relationships, and action endpoints.
- [ ] Path/query/header/body responsibilities; URI design and encoding.
- [ ] GET/POST/PUT/PATCH/DELETE semantics, safety, idempotency, and retry implications.
- [ ] JSON types, naming, null versus absent fields, dates, identifiers, and money.

## 2. Contracts and responses — Intermediate

- [ ] Request/response DTOs, public versus internal models, and schema boundaries.
- [ ] Status selection, especially 400/401/403/404/409/422/429 and asynchronous responses.
- [ ] Location headers, empty bodies, envelopes, metadata, and correlation identifiers.
- [ ] Structural validation, cross-field rules, business invariants, and database constraints.
- [ ] Problem Details/RFC 9457, stable error codes, field errors, and information disclosure.

## 3. Collection and modification semantics — Intermediate

- [ ] Offset/cursor/keyset pagination, stable ordering, totals, and consistency under writes.
- [ ] Filtering syntax, sort allowlists, search semantics, and bounded query complexity.
- [ ] PUT replacement, partial updates, JSON Patch/Merge Patch, and null semantics.
- [ ] Bulk requests, partial success, atomicity, limits, and error representation.
- [ ] File uploads/downloads, content disposition, streaming, and size constraints.

## 4. Compatibility and documentation — Advanced

- [ ] OpenAPI schemas, operations, security schemes, examples, and generated clients.
- [ ] Spring REST Docs versus specification-first contracts and generated documentation.
- [ ] Breaking/additive changes, tolerant readers, required fields, and enum evolution.
- [ ] URL/header/media-type versioning, deprecation, sunset, and migration policies.
- [ ] Consumer contracts, compatibility checks, and public API lifecycle management.

## 5. Reliability and concurrency — Advanced

- [ ] Idempotency keys, deduplication scope, persistence, expiry, and concurrent submissions.
- [ ] ETag/If-Match, optimistic concurrency, preconditions, and lost-update prevention.
- [ ] Rate limits, quotas, Retry-After, admission control, and overload responses.
- [ ] Deadlines, bounded retries, backoff, jitter, and retry amplification.
- [ ] Long-running operations, polling resources, callbacks, webhooks, and cancellation.

## 6. Advanced integration semantics — Expert

- [ ] Webhook signatures, timestamp validation, replay protection, and delivery guarantees.
- [ ] Caching authorization-sensitive responses and intermediary cache behavior.
- [ ] Eventual consistency visibility, read-after-write expectations, and stale representations.
- [ ] Multi-tenant contracts, tenant resolution, authorization boundaries, and resource leakage.
- [ ] API gateways versus application responsibility; distributed limits and trust boundaries.
