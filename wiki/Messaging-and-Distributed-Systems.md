# Messaging and Distributed Systems

[Home](Home.md) · Prerequisites: transactions, networking, concurrency, operations foundations

## 1. Distributed-system foundations — Advanced

- [ ] Partial failure, unreliable networks, process pauses, clocks, and failure detection.
- [ ] Consistency models, linearizability, eventual consistency, and session guarantees.
- [ ] CAP assumptions, partitions, availability definitions, and practical trade-offs.
- [ ] Replication, partitioning, quorums, leader election, and split brain.
- [ ] Consensus concepts, Raft/Paxos terminology, and consensus versus distributed transactions.

## 2. Messaging semantics — Intermediate

- [ ] Commands/events, queues/topics, pub-sub, competing consumers, and event contracts.
- [ ] At-most/at-least/exactly-once claims and their precise scope.
- [ ] Acknowledgments, redelivery, consumer groups, ordering, and parallelism.
- [ ] Idempotent consumers, deduplication, poison messages, retries, and dead-letter handling.
- [ ] Schema evolution, serialization formats, correlation/causation IDs, and event metadata.

## 3. RabbitMQ and Spring AMQP — Advanced

- [ ] Exchanges, queues, bindings, routing keys, and exchange types.
- [ ] Durable/exclusive/auto-delete queues, persistent messages, and publisher confirms.
- [ ] Manual/automatic acknowledgments, prefetch, requeue behavior, and consumer cancellation.
- [ ] Dead-letter exchanges, TTL, delayed delivery options, and retry topology.
- [ ] Quorum queues, availability, flow control, and broker resource alarms.
- [ ] RabbitTemplate/listeners, converters, concurrency, transactions, and error handlers.

## 4. Kafka and Spring for Apache Kafka — Advanced

- [ ] Brokers, topics, partitions, replicas, leaders, and in-sync replicas.
- [ ] Keys, partition assignment, ordering scope, retention, and compaction.
- [ ] Consumer groups, rebalancing, offsets, commits, lag, and replay.
- [ ] Producer acknowledgments, idempotence, transactions, and delivery timeouts.
- [ ] Spring listeners, acknowledgment modes, error handling, and dead-letter topics.
- [ ] Kafka transaction guarantees versus external database side effects.

## 5. Reliable business workflows — Expert

- [ ] Dual-write failures, transactional outbox, polling/CDC relays, and delivery duplication.
- [ ] Inbox/deduplication records, atomic side effects, and retention windows.
- [ ] Sagas, choreography/orchestration, compensations, and irreversible operations.
- [ ] Distributed transactions/two-phase commit, coordination, and availability costs.
- [ ] Event versioning, replay safety, backfills, and consumer migration.
- [ ] CDC, Debezium concepts, database logs, snapshots, and ordering boundaries.

## 6. Resilience and coordination — Expert

- [ ] Timeouts/deadlines, retry budgets, exponential backoff, jitter, and hedging concepts.
- [ ] Circuit breakers, bulkheads, rate limits, backpressure, and load shedding.
- [ ] Distributed locks, leases, fencing tokens, ownership loss, and stale writers.
- [ ] Consistent hashing, hot partitions, rebalancing, and skew.
- [ ] Fan-out failures, tail latency, cascading failure, and dependency amplification.

## 7. Distributed architecture — Expert

- [ ] Service boundaries, independent data ownership, and cross-service read models.
- [ ] CQRS/event sourcing connections; see [Architecture and Design](Architecture-and-Design.md).
- [ ] Multi-region replication, conflict resolution, disaster recovery, and data locality.
- [ ] Global identifiers, logical clocks, causal ordering, and clock synchronization limits.
- [ ] Broker security, encryption, quotas, observability, and disaster recovery semantics.
