# Reactive and Alternative APIs

[Home](Home.md) · Prerequisites: HTTP, Spring, concurrency; each API style is an independent branch

## 1. Reactive foundations — Advanced

- [ ] Blocking/non-blocking/asynchronous/reactive distinctions; event loops and backpressure.
- [ ] Reactive Streams, Publisher/Subscriber/Subscription, and demand signaling.
- [ ] Reactor Mono/Flux, cold/hot publishers, subscription lifecycle, and cancellation.
- [ ] Mapping/flattening/combining operators, concurrency, ordering, and error signals.
- [ ] Schedulers, publishOn/subscribeOn, context propagation, and blocking boundaries.
- [ ] Retry/repeat, buffering, overflow, resource cleanup, and demand-related memory growth.

## 2. Spring WebFlux — Advanced

- [ ] Annotated/functional endpoints, Reactor Netty, codecs, and request lifecycle.
- [ ] WebClient, connection pools, timeouts, streaming, and response consumption.
- [ ] R2DBC, reactive transactions, reactive security, and context-based state.
- [ ] Blocking JDBC/JPA isolation, bounded executors, and loss of end-to-end non-blocking behavior.
- [ ] StepVerifier, WebTestClient, virtual-time concepts, and operator debugging.
- [ ] Reactive versus virtual-thread servlet stacks: workload and complexity trade-offs.

## 3. GraphQL — Advanced

- [ ] Schemas, scalars, objects, interfaces, unions, nullability, queries, and mutations.
- [ ] Spring for GraphQL mappings, resolver execution, arguments, and context.
- [ ] DataLoader/batching, N+1 queries, pagination, and request-scoped caches.
- [ ] Field/object authorization, error handling, validation, and partial data.
- [ ] Query depth/complexity, persisted queries, schema evolution, and GraphQlTester.
- [ ] Subscriptions, transport choices, federation concepts, and distributed schema ownership.

## 4. gRPC — Advanced

- [ ] Protobuf schemas, field numbers, generated stubs, and compatibility rules.
- [ ] Spring gRPC integration, server/client configuration, and supported release alignment.
- [ ] Unary/server/client/bidirectional streaming, flow control, and cancellation.
- [ ] Status codes, deadlines, metadata, interceptors, retries, and idempotency.
- [ ] TLS/mTLS, authentication, load balancing, discovery, and connection management.
- [ ] Reflection/health services, observability, browser limitations, and gRPC-Web concepts.

## 5. SOAP — Advanced

- [ ] XML namespaces, XSD, SOAP envelopes, WSDL, and contract-first design.
- [ ] Spring Web Services, endpoints, JAXB binding, and transport configuration.
- [ ] SOAP faults, schema validation, interceptors, and version compatibility.
- [ ] WS-Security, message signing/encryption, certificates, and replay considerations.
- [ ] Client generation, XML parser security, and enterprise integration constraints.

## 6. Real-time protocols — Advanced

- [ ] Polling/long polling/SSE/WebSocket/RSocket interaction models and trade-offs.
- [ ] WebSocket handshake, frames, sessions, subprotocols, and connection lifecycle.
- [ ] STOMP destinations, subscriptions, broker relay, and authorization.
- [ ] SSE event IDs, reconnect/replay, heartbeat behavior, and proxy buffering.
- [ ] RSocket request-response/stream/channel/fire-and-forget and backpressure semantics.
- [ ] Multi-instance routing, fan-out, slow consumers, connection quotas, and graceful draining.

## 7. Other application styles — Intermediate

- [ ] MVC plus Thymeleaf, server rendering, forms, sessions, and CSRF.
- [ ] CLI/background workers without web dependencies, exit behavior, and lifecycle.
- [ ] Spring Shell capabilities, command parsing, and interactive versus batch execution.
- [ ] REST/GraphQL/gRPC/messaging coexistence and separate contract responsibilities.
- [ ] API-style selection by consumers, latency, streaming, compatibility, and operational cost.
