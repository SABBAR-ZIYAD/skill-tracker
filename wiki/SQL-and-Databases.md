# SQL and Databases

[Home](Home.md) · Related: [Spring Data JPA](Spring-Data-JPA.md)

## 1. Relational modeling — Foundation

- [ ] Tables, rows, columns, domains, schemas, primary/foreign/candidate keys.
- [ ] Relationships, cardinality, optionality, uniqueness, and referential integrity.
- [ ] Normalization, functional dependencies, denormalization, and update anomalies.
- [ ] SQL types, null/three-valued logic, timestamps, decimals, and collation.
- [ ] CHECK/NOT NULL/UNIQUE/foreign-key constraints and constraint timing.

## 2. SQL querying — Intermediate

- [ ] SELECT, predicates, joins, grouping, HAVING, ordering, and set operations.
- [ ] Subqueries, correlated queries, EXISTS, CTEs, and recursive queries.
- [ ] Window functions, partitioning, ranking, framing, and analytical aggregates.
- [ ] INSERT/UPDATE/DELETE, upserts, RETURNING-style features, and vendor differences.
- [ ] Views/materialized views, stored procedures/functions, and triggers.
- [ ] Prepared statements, parameter binding, query composition, and injection prevention.

## 3. Transactions and concurrency — Advanced

- [ ] ACID, autocommit, commit/rollback, savepoints, and transaction boundaries.
- [ ] Isolation levels, dirty/non-repeatable/phantom reads, write skew, and lost updates.
- [ ] MVCC, snapshots, visibility, locking, and vendor-specific isolation semantics.
- [ ] Row/table locks, lock ordering, deadlocks, lock waits, and retryable failures.
- [ ] Optimistic/pessimistic concurrency, uniqueness races, and atomic conditional writes.
- [ ] Long-running transactions, connection ownership, and transaction/pool exhaustion.

## 4. Indexes and query planning — Advanced

- [ ] B/B+ trees, hash indexes, composite indexes, and left-prefix behavior.
- [ ] Covering/partial/expression indexes, index selectivity, and write amplification.
- [ ] Query plans, cardinality estimates, statistics, scans, joins, and sort operations.
- [ ] Sargability, casts, wildcard predicates, pagination costs, and parameter-sensitive plans.
- [ ] EXPLAIN versus EXPLAIN ANALYZE; execution side effects and instrumentation costs.
- [ ] Prepared plan reuse, slow-query logging, and plan regressions.

## 5. Storage and operation — Expert

- [ ] Pages, buffer pools, WAL/redo, checkpoints, crash recovery, and durability settings.
- [ ] PostgreSQL vacuum/autovacuum, dead tuples, bloat, and transaction-ID maintenance.
- [ ] Replication, leader/follower roles, lag, read routing, and failover consistency.
- [ ] Partitioning versus sharding, partition pruning, and cross-shard constraints.
- [ ] Connection pools, sizing, pooling modes, session state, and timeout coordination.
- [ ] Schema migrations, expand/contract changes, backfills, and online DDL constraints.

## 6. Data recovery and boundaries — Advanced

- [ ] Logical/physical backups, snapshots, WAL archiving, and point-in-time recovery.
- [ ] Backup consistency, restore compatibility, RPO/RTO, and recovery validation concepts.
- [ ] Database roles, least privilege, transport encryption, and audit trails.
- [ ] Data retention, archival, deletion, and sensitive-data handling.
- [ ] PostgreSQL/MySQL/SQL Server/Oracle differences; portable versus vendor-specific SQL.

## 7. Persistence alternatives — Advanced

- [ ] JDBC, Spring JDBC, Spring Data JDBC, jOOQ, MyBatis, and ORM trade-offs.
- [ ] Document, key-value, wide-column, graph, and search-engine data models.
- [ ] MongoDB consistency/indexing/aggregation concepts; Redis persistence/data structures.
- [ ] Polyglot persistence, duplicated data ownership, and synchronization costs.
- [ ] Durable storage versus caches versus search indexes; source-of-truth boundaries.
