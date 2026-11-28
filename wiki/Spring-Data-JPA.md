# Spring Data JPA

[Home](Home.md) · Prerequisites: [SQL and Databases](SQL-and-Databases.md), [Spring Core](Spring-Core.md)

## 1. Persistence foundations — Foundation

- [ ] Jakarta Persistence specification versus Hibernate provider versus Spring Data abstraction.
- [ ] EntityManagerFactory, EntityManager, Session, repositories, DataSource, and JDBC driver.
- [ ] Persistence unit, persistence context, unit of work, and identity map.
- [ ] Transient/managed/detached/removed states and lifecycle transitions.
- [ ] persist, merge, remove, find, getReference, refresh, detach, and clear semantics.

## 2. Basic entity mapping — Intermediate

- [ ] @Entity/@Table/@Id/@Column; field versus property access.
- [ ] Identifier generation strategies, sequence allocation, and database identity behavior.
- [ ] Natural/surrogate keys, composite keys, @EmbeddedId, @IdClass, and @MapsId.
- [ ] Embeddables, attribute overrides, converters, enums, temporal values, and large objects.
- [ ] Nullability, precision/scale, generated values, defaults, and schema versus mapping constraints.
- [ ] Entity constructors, accessors, equality/hashCode, proxy compatibility, and mutable identifiers.

## 3. Relationship mapping — Intermediate

- [ ] OneToOne/OneToMany/ManyToOne/ManyToMany; cardinality and optionality.
- [ ] Unidirectional/bidirectional relationships, ownership, mappedBy, and association consistency.
- [ ] JoinColumn/JoinTable, shared primary keys, and association entities with additional attributes.
- [ ] Cascade types, orphan removal, delete propagation, and lifecycle ownership.
- [ ] Collection types, bags/sets/lists, ordering, @OrderBy/@OrderColumn, and duplicate semantics.
- [ ] Relationship serialization hazards, recursive object graphs, and DTO boundaries.

## 4. Inheritance and advanced types — Advanced

- [ ] MappedSuperclass, SINGLE_TABLE/JOINED/TABLE_PER_CLASS, and discriminator behavior.
- [ ] Polymorphic queries, inheritance performance, and mapping trade-offs.
- [ ] ElementCollection versus entity associations and value-type collection lifecycle.
- [ ] Hibernate-specific JSON/array/custom-type support and portability limits.
- [ ] Database-generated columns, immutable entities, and provider-specific mapping annotations.

## 5. Repository abstraction — Intermediate

- [ ] Repository/CrudRepository/ListCrudRepository/PagingAndSortingRepository/JpaRepository by release.
- [ ] Repository proxy generation, method dispatch, generic domain types, and scanning.
- [ ] save versus persist/merge, new-entity detection, Persistable, and returned entity identity.
- [ ] Query derivation grammar, property traversal, limiting, existence, and delete methods.
- [ ] @Query, named queries, parameter binding, modifying queries, and custom fragments.
- [ ] Auditing, entity listeners, domain events, and their transaction timing limitations.

## 6. Query models and result shapes — Advanced

- [ ] JPQL/HQL versus native SQL; joins, subqueries, aggregates, and parameter types.
- [ ] Criteria API, Specifications, composable predicates, and dynamic query construction.
- [ ] Interface/class/record projections, constructor expressions, and entity versus scalar results.
- [ ] Page/Slice/List/Stream/scrolling APIs where supported; count-query behavior.
- [ ] Offset/keyset pagination, stable sorting, complex counts, and native query limitations.
- [ ] Bulk update/delete semantics, persistence-context staleness, and lifecycle callback bypass.

## 7. Fetching and persistence context — Advanced

- [ ] Lazy/eager contracts, proxy initialization, bytecode enhancement, and access outside context.
- [ ] N+1 queries, fetch joins, entity graphs, batch/subselect fetching, and query counts.
- [ ] Collection fetch pagination, cartesian multiplication, multiple-bag restrictions, and duplicates.
- [ ] First-level cache, dirty checking, snapshots, flush modes, and write-behind ordering.
- [ ] Flush versus commit; auto-flush before queries and constraint failure timing.
- [ ] Open EntityManager in View, hidden queries, and transaction boundary consequences.

## 8. Transactions and concurrency — Advanced

- [ ] Repository defaults versus service transaction boundaries and proxy limitations.
- [ ] Isolation, propagation, read-only hints, rollback rules, and synchronization.
- [ ] @Version optimistic locking, stale updates, retries, and versioned bulk operations.
- [ ] Pessimistic lock modes, timeouts, lock scope, deadlocks, and database differences.
- [ ] Unique-constraint races, idempotency, concurrent inserts, and conditional updates.
- [ ] Thread confinement of EntityManager, async boundaries, and connection-pool interaction.

## 9. Performance and caching — Expert

- [ ] JDBC batching, insert/update ordering, batch sizes, and identity-generation limitations.
- [ ] Large result sets, streaming cursors, fetch size, periodic flush/clear, and memory retention.
- [ ] Second-level/query caches, cache regions, invalidation, consistency, and cluster behavior.
- [ ] SQL logging, bind-value exposure, Hibernate statistics, and database execution plans.
- [ ] Connection acquisition/release, pool sizing, transaction duration, and timeout alignment.
- [ ] Read models, projections, native SQL, StatelessSession concepts, and ORM escape hatches.

## 10. Advanced persistence architecture — Expert

- [ ] Tenant isolation models, tenant resolution, and provider-specific multi-tenancy.
- [ ] Soft deletion, global filters, historical/audit data, and uniqueness implications.
- [ ] Read replicas, routing DataSources, replica lag, and read-after-write consistency.
- [ ] Schema evolution, Flyway/Liquibase, validation versus automatic schema generation.
- [ ] Persistence exception translation, LazyInitializationException, detached entities, and transient references.
- [ ] Real-database versus in-memory database semantics; transaction rollback behavior in tests.
