# Spring Cloud

[Home](Home.md) · Prerequisites: [Messaging and Distributed Systems](Messaging-and-Distributed-Systems.md), Spring Boot, observability

## 1. Ecosystem and compatibility — Intermediate

- [ ] Spring Cloud versus Spring Boot; release trains, BOMs, and supported combinations.
- [ ] Optional components, deployment-platform capabilities, and overlapping responsibilities.
- [ ] Modular monolith versus microservices, service boundaries, and operational complexity.
- [ ] Servlet/reactive variants, dependency alignment, and starter naming by release.
- [ ] Configuration/discovery/gateway/resilience responsibilities and failure dependencies.

## 2. Discovery and load balancing — Advanced

- [ ] Eureka registration, leases, heartbeats, eviction, and self-preservation concepts.
- [ ] Discovery clients, stale registries, service identity, and instance metadata.
- [ ] Spring Cloud LoadBalancer, instance selection, caching, and health-based selection.
- [ ] Kubernetes DNS/Services versus application-level registries and client discovery.
- [ ] Discovery failures, network partitions, instance draining, and retry interactions.

## 3. Gateways — Advanced

- [ ] Spring Cloud Gateway routes, predicates, filters, and filter ordering.
- [ ] Routing, path rewriting, headers, CORS, and backend trust boundaries.
- [ ] Authentication/token relay, rate limits, request-size limits, and timeout controls.
- [ ] Reactive versus MVC gateway families and extension compatibility.
- [ ] Dynamic routes, caching, observability, and gateway availability/bottlenecks.

## 4. Configuration — Advanced

- [ ] Config Server/client, configuration backends, labels, and environment resolution.
- [ ] Config Data imports, startup failure policies, retry, and availability dependencies.
- [ ] Refresh scope, dynamic updates, immutable configuration, and consistency limits.
- [ ] Spring Cloud Bus events, broker dependencies, and refresh propagation.
- [ ] Secret-store integration, encryption boundaries, access controls, and auditability.

## 5. Service communication and resilience — Advanced

- [ ] RestClient/WebClient/HTTP Service Clients and declarative HTTP contracts.
- [ ] OpenFeign lifecycle/status and release-specific integration choices.
- [ ] Connection/read deadlines, retries, error translation, and cancellation propagation.
- [ ] Spring Cloud CircuitBreaker/Resilience4j, bulkheads, breakers, and rate limiters.
- [ ] OAuth2 clients, service credentials, token propagation, and identity boundaries.

## 6. Messaging and distributed operation — Expert

- [ ] Spring Cloud Stream binders, bindings, functional model, partitions, and consumer groups.
- [ ] Binder abstractions versus broker-specific delivery and transaction semantics.
- [ ] Micrometer observations/tracing, OpenTelemetry, and cross-service context propagation.
- [ ] Contract compatibility, partial failures, deployment ordering, and shared-library coupling.
- [ ] Platform-native alternatives, portability, configuration drift, and control-plane failures.
