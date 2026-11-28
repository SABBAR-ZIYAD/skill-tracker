# Spring Boot & Java Backend Engineering — Skill Tracker

> **Goal:** Build, secure, test and deploy production-ready Java backends, then progress to alternative API styles and distributed systems.
>
> **Primary path:** Spring MVC REST API + PostgreSQL. Learn the common foundations once, then select the extensions required by each project.

## 0. How to use this tracker

- `[ ]` = not mastered; `[x]` = mastered (edit the Markdown in GitHub).
- **P0** = foundation / essential for the main path; **P1** = production skills; **P2** = specialization / advanced.
- Check a skill only when you can **explain it, implement it without following a tutorial, and debug common failures**.
- Each phase ends with a practical milestone. Do not treat knowing an annotation as mastering the underlying concept.
- This roadmap is version-neutral across modern Spring Boot 3.x/4.x. Starter names can differ: for example, `spring-boot-starter-web` is conventional in Boot 3, while Boot 4 offers `spring-boot-starter-webmvc`. Check the documentation for your chosen release and use compatible Java, Spring Cloud and third-party versions.

## 1. Understand the Spring ecosystem

```mermaid
flowchart TD
    J[Java / JVM] --> F[Spring Framework]
    F --> B[Spring Boot: application bootstrap and integration]
    F --> D[Spring Data]
    F --> S[Spring Security]
    F --> M[Spring messaging and other projects]
    D --> A[Your backend application]
    S --> A
    M --> A
    B --> A
    C[Spring Cloud: optional distributed-system tools] --> A
```

| Component | What it provides | Classification |
|---|---|---|
| Java / JVM | Language, runtime, standard library | Foundation |
| Spring Framework | IoC, DI, AOP, transactions, MVC, WebFlux, data-access abstractions | Core framework |
| Spring Boot | Application bootstrap, auto-configuration, starters, embedded runtimes, operational tooling | Application framework / integration |
| Spring Data | Repository abstractions for SQL and NoSQL stores | Separate Spring project |
| Spring Security | Authentication, authorization and security filters | Separate Spring project |
| Spring Cloud | Gateway, discovery, configuration and resilience for distributed systems | Separate Spring project family |
| Hibernate | JPA implementation / ORM | Third-party library |
| Jackson | JSON serialization/deserialization | Third-party library |
| Jakarta Validation | Bean validation specification (often implemented by Hibernate Validator) | Standard + implementation |
| PostgreSQL / Redis / Kafka | Database, cache/data store, event broker | External infrastructure |

**Important:** Spring Boot is not a bundle containing every Spring project. It configures and integrates selected dependencies; many are optional. An API does not automatically require a database, JPA, authentication or microservices.

## 2. What Spring Boot itself provides

| Capability | Purpose |
|---|---|
| `SpringApplication` | Starts the application and creates the application context |
| Auto-configuration | Configures beans conditionally using the classpath, properties and existing beans |
| Starters | Curated groups of dependencies for a feature |
| Dependency management (BOM / parent) | Coordinates supported dependency versions |
| Embedded server integration | Runs HTTP applications with a supported server, e.g. Tomcat or Reactor Netty |
| Externalized configuration | Properties, YAML, environment variables, command-line arguments |
| Profiles | Select environment-specific configuration and beans |
| Actuator | Opt-in operational endpoints, health and metrics integration |
| DevTools | Optional development-time restart and utilities |
| Testing integration | Test bootstrap, slices and test utilities |
| Packaging / build plugins | Executable JARs, container image support |
| Logging integration | Sensible logging defaults and configuration |
| Spring Initializr | External project generator for selecting Boot dependencies |

## 3. Choose dependencies according to the backend

### 3.1 Common building blocks

| Need | Dependency / technology | Required when |
|---|---|---|
| Application bootstrap | `spring-boot-starter` (often transitive) | Every Boot app |
| HTTP server / controllers | Spring MVC or WebFlux starter | Serving HTTP endpoints |
| JSON | Jackson (usually transitive in JSON web stacks) | Reading/writing JSON |
| SQL persistence | Spring Data JPA, Spring Data JDBC or Spring JDBC + database driver | Relational storage is needed |
| NoSQL persistence | Spring Data MongoDB, Redis, etc. | Chosen NoSQL store is needed |
| Input validation | `spring-boot-starter-validation` | Validating untrusted input; validate by other means if not using this |
| Access control | Spring Security starter | Authentication / authorization or related protection is needed |
| Bearer token validation | Spring Security OAuth2 Resource Server | Accepting OAuth2 bearer tokens |
| Login via identity provider | Spring Security OAuth2 Client | OAuth2/OIDC client or browser login |
| Schema evolution | Flyway or Liquibase | Versioned relational database schema |
| Testing | `spring-boot-starter-test` + relevant test modules | All serious applications (test scope) |
| Observability | Actuator + Micrometer | Production monitoring |
| API documentation | springdoc-openapi or Spring REST Docs | Documenting HTTP contracts |
| DTO mapping | Manual mapping or MapStruct | Separating API models from domain/persistence models |
| HTTP client | `RestClient`, HTTP Service Clients, or `WebClient` | Calling external HTTP services |
| Cache | Spring Cache + Caffeine/Redis | Caching improves a measured bottleneck |
| Email | `spring-boot-starter-mail` | Sending email |
| Scheduling | Spring scheduling (`@Scheduled`) | Simple periodic tasks |
| Messaging | Spring AMQP / Spring for Apache Kafka | Asynchronous communication |

### 3.2 REST API (blocking / servlet stack) — recommended first

**Minimal:** Spring Boot + Spring MVC + JSON support. No database or authentication is inherently required.

**Typical secure SQL-backed REST API:**

| Dependency | Purpose |
|---|---|
| `spring-boot-starter-web` (Boot 3) / `spring-boot-starter-webmvc` (Boot 4) | HTTP, MVC, embedded servlet server |
| `spring-boot-starter-data-jpa` | Repositories, JPA/Hibernate integration |
| PostgreSQL JDBC driver (`org.postgresql:postgresql`) | Connect to PostgreSQL |
| `spring-boot-starter-validation` | DTO constraints |
| `spring-boot-starter-security` | Access control |
| OAuth2 Resource Server integration (if using bearer tokens) | Validate JWT or opaque tokens |
| Flyway or Liquibase | Version schema changes |
| `spring-boot-starter-test` + appropriate web/security test modules | Automated tests |
| Actuator + optional metrics exporter | Health and telemetry |
| springdoc-openapi (optional) | OpenAPI / Swagger UI |

```mermaid
flowchart TD
    C[Client: HTTP + JSON] --> SEC[Security filter chain, if enabled]
    SEC --> MVC[DispatcherServlet / Controller]
    MVC --> DTO[Request binding and validation]
    DTO --> S[Service: business rules / transactions]
    S --> R[Repository]
    R --> H[JPA / Hibernate]
    H --> JDBC[JDBC driver]
    JDBC --> DB[(PostgreSQL)]
```

The diagram is a logical request path, not an exact runtime call stack. JSON binding and argument validation occur before the controller method executes. Responses are serialized back to JSON; exception handlers translate failures into HTTP responses.

### 3.3 Other API and backend styles — separate tracks

| Style | Use case | Minimum technology | Add only when needed |
|---|---|---|---|
| Reactive REST | Non-blocking I/O, streaming, high concurrency | Spring WebFlux (`spring-boot-starter-webflux`), Reactor | R2DBC + reactive driver, reactive security |
| GraphQL | Client-selected fields, flexible data queries | Spring for GraphQL + MVC or WebFlux transport | DataLoader, subscriptions, auth, data store |
| gRPC | Typed RPC, internal service communication, streaming | Spring gRPC, Protobuf, gRPC runtime and code generation | TLS, deadlines, interceptors, discovery |
| SOAP | Contract-first enterprise integrations | Spring Web Services, XML/XSD/WSDL | JAXB, WS-Security |
| WebSocket | Bidirectional real-time communication | Spring WebSocket or WebFlux WebSocket | STOMP, broker relay, authentication |
| SSE | Server-to-client event stream over HTTP | MVC `SseEmitter` or WebFlux `Flux` | Reconnect/replay logic, event source |
| Event-driven backend | Async commands/events | Spring AMQP + RabbitMQ OR Spring for Apache Kafka + Kafka | Outbox, DLQ, retry, schema management |
| RSocket | Reactive streaming and request-response | Spring RSocket + Reactor | Transport/security configuration |
| Server-rendered web | HTML-based applications | Spring MVC + Thymeleaf (or another view engine) | Session security, CSRF, validation |
| Batch / jobs | Large offline data processing | Spring Batch | Job repository, scheduler, chunk/restart strategy |
| CLI / worker | Command-line or background processing | Spring Boot without a web starter | Spring Shell, messaging or scheduling |

**Selection rules:** MVC and WebFlux are usually alternatives. Do not assume WebFlux is fully non-blocking if you use blocking JPA/JDBC on its event-loop threads; choose reactive persistence or explicitly isolate blocking work. REST, GraphQL, gRPC and messaging can coexist in one application; they solve different problems. SSE and WebSocket are communication mechanisms, not REST replacements in every situation.

---

## 4. Sequential learning roadmap

### Phase 00 — Java, SQL and web prerequisites (P0)

- [ ] `JAVA-01` Java classes, interfaces, records, enums, generics and collections
- [ ] `JAVA-02` Exceptions, immutability, equals/hashCode and Optional
- [ ] `JAVA-03` Lambdas, Streams and functional interfaces
- [ ] `JAVA-04` Threads, executors, concurrency and JVM basics
- [ ] `JAVA-05` Maven or Gradle: lifecycle, scopes, dependency tree and BOM
- [ ] `WEB-01` HTTP methods, headers, media types, status codes and request/response
- [ ] `WEB-02` HTTP safety, idempotency, HTTPS/TLS and cookies
- [ ] `WEB-03` JSON, URI paths, query parameters and API contracts
- [ ] `SQL-01` SQL CRUD, joins, grouping and constraints
- [ ] `SQL-02` Indexes, transactions, isolation and basic query plans
- [ ] `DEV-01` Git, debugging, environment variables and Bruno/Postman/curl

**Milestone:** Create a Java project, query a SQL database and explain an HTTP exchange.

### Phase 01 — Spring Framework foundations (P0)

- [ ] `CORE-01` Inversion of Control (IoC) and dependency injection (DI)
- [ ] `CORE-02` IoC container, `ApplicationContext` and bean definitions
- [ ] `CORE-03` Constructor injection; compare setter and field injection
- [ ] `CORE-04` `@Component`, `@Service`, `@Repository`, `@Controller`
- [ ] `CORE-05` `@Configuration`, `@Bean` and component scanning
- [ ] `CORE-06` Bean scopes, lifecycle and singleton thread safety
- [ ] `CORE-07` Multiple candidates: `@Primary`, `@Qualifier`
- [ ] `CORE-08` AOP, proxies, advice and self-invocation limitations
- [ ] `CORE-09` Layered architecture, dependency direction, SOLID and separation of concerns

**Milestone:** Build an application with interchangeable injected services, no web or database needed.

### Phase 02 — Spring Boot fundamentals (P0)

- [ ] `BOOT-01` Create a project using Spring Initializr and choose a Java/Boot version
- [ ] `BOOT-02` `SpringApplication.run()` and `@SpringBootApplication`
- [ ] `BOOT-03` `@SpringBootConfiguration`, `@EnableAutoConfiguration`, `@ComponentScan`
- [ ] `BOOT-04` Auto-configuration conditions and how custom beans override defaults
- [ ] `BOOT-05` Starters, transitive dependencies and dependency management
- [ ] `BOOT-06` Application startup, embedded servers and startup failure diagnostics
- [ ] `BOOT-07` `application.yml`, properties, environment variables and configuration precedence
- [ ] `BOOT-08` `@ConfigurationProperties`, `@Value`, profiles and secrets handling
- [ ] `BOOT-09` Logging with SLF4J, log levels and configuration
- [ ] `BOOT-10` Build, run, debug and package an executable JAR

**Milestone:** Run the same Boot app with dev/test configurations and explain what Boot configured automatically.

### Phase 03 — Spring MVC and REST (P0)

- [ ] `REST-01` Servlet model, filters, DispatcherServlet and request lifecycle
- [ ] `REST-02` `@RestController`, `@RequestMapping`, `@GetMapping`, `@PostMapping`, `@PutMapping`, `@PatchMapping`, `@DeleteMapping`
- [ ] `REST-03` `@PathVariable`, `@RequestParam`, `@RequestHeader`, `@RequestBody`
- [ ] `REST-04` `ResponseEntity`, response headers and HTTP status codes
- [ ] `REST-05` Resource-oriented URLs and CRUD semantics (PUT vs PATCH, safe/idempotent methods)
- [ ] `REST-06` Jackson serialization/deserialization, date formats and JSON annotations
- [ ] `REST-07` Request/response DTOs vs domain objects and entities
- [ ] `REST-08` Manual mapping, then optional MapStruct
- [ ] `REST-09` Service layer and business rules; avoid business logic in controllers
- [ ] `REST-10` Content negotiation, multipart uploads and downloads
- [ ] `REST-11` Write first JUnit tests and exercise endpoints using Bruno/curl

**Milestone:** Create a CRUD REST API using in-memory storage, DTOs and correct HTTP responses.

### Phase 04 — Persistence, JPA and Hibernate (P0)

- [ ] `DATA-01` DataSource, JDBC driver, connection pooling (HikariCP) and SQL execution
- [ ] `DATA-02` JPA vs Hibernate vs Spring Data JPA
- [ ] `DATA-03` `@Entity`, `@Id`, ID generation, `@Column`, `@Table`
- [ ] `DATA-04` `JpaRepository`, derived queries and custom repositories
- [ ] `DATA-05` JPQL, native SQL and projections
- [ ] `DATA-06` Entity relationships, owning side, foreign keys and `mappedBy`
- [ ] `DATA-07` Cascades, orphan removal and relationship lifecycle
- [ ] `DATA-08` Persistence context, entity states, dirty checking and flush
- [ ] `DATA-09` Lazy/eager loading, N+1 queries, fetch joins and entity graphs
- [ ] `DATA-10` `@Transactional`, transaction boundaries, rollback and proxy behavior
- [ ] `DATA-11` Isolation, propagation and read-only transactions
- [ ] `DATA-12` Optimistic locking (`@Version`), pessimistic locking and concurrent updates
- [ ] `DATA-13` Database constraints, unique indexes and integrity violations
- [ ] `DATA-14` Pagination, sorting and dynamic filtering (Specifications)
- [ ] `DATA-15` Flyway or Liquibase migrations, schema validation and repeatable environments
- [ ] `DATA-16` SQL logging, query analysis, indexes and performance tuning
- [ ] `DATA-17` JDBC / Spring Data JDBC as alternative SQL approaches

**Milestone:** Replace in-memory storage with PostgreSQL, migrations and transactional business operations. Test rollback and duplicate/concurrent updates.

### Phase 05 — Robust API design (P0/P1)

- [ ] `API-01` Jakarta Validation: `@Valid`, `@Validated`, `@NotNull`, `@NotBlank`, `@Email`, `@Size`
- [ ] `API-02` Nested DTOs, custom constraints and cross-field validation
- [ ] `API-03` Distinguish structural validation, business rules and database constraints
- [ ] `API-04` Global exception handling: `@RestControllerAdvice`, `@ExceptionHandler`
- [ ] `API-05` `ProblemDetail` / RFC 9457 (successor to RFC 7807), consistent error contracts
- [ ] `API-06` Pagination, sorting, filtering and response shape
- [ ] `API-07` API versioning and backward-compatible contract changes
- [ ] `API-08` Idempotency keys, duplicate requests and safe retries
- [ ] `API-09` OpenAPI / Swagger UI or Spring REST Docs; document examples and errors
- [ ] `API-10` HTTP client calls: RestClient or HTTP Service Clients; WebClient when appropriate
- [ ] `API-11` Client timeouts, retry constraints and external error translation

**Milestone:** Document and test consistent 400/404/409 responses, filtering and a duplicate-safe POST operation.

### Phase 06 — Spring Security (P0 for protected APIs)

- [ ] `SEC-01` Authentication vs authorization; principals, authorities and roles
- [ ] `SEC-02` Security filter chain, `SecurityContext` and `Authentication`
- [ ] `SEC-03` Password hashing: PasswordEncoder, bcrypt/Argon2 and secure storage
- [ ] `SEC-04` Session-based authentication vs bearer-token authentication
- [ ] `SEC-05` JWT anatomy, signature verification, expiration, issuer and audience
- [ ] `SEC-06` OAuth2 and OpenID Connect; client, resource server and authorization server roles
- [ ] `SEC-07` OAuth2 Resource Server configuration and JWT/opaque token validation
- [ ] `SEC-08` Endpoint and method-level authorization (`@PreAuthorize`)
- [ ] `SEC-09` Ownership checks and object-level authorization (BOLA/IDOR prevention)
- [ ] `SEC-10` CORS vs CSRF; when CSRF protection is necessary
- [ ] `SEC-11` 401 vs 403, authentication entry points and access-denied handling
- [ ] `SEC-12` Token rotation/revocation concepts, email verification and password-reset design (if owning identity)
- [ ] `SEC-13` Rate limiting, brute-force protection and safe error messages
- [ ] `SEC-14` Input/file upload risks, injection, SSRF, secret management and dependency scanning
- [ ] `SEC-15` Security tests: anonymous, authenticated, wrong role, wrong owner, invalid token

**Milestone:** Protect an API with roles and ownership checks; prove unauthorized access is rejected. Prefer a standard identity provider for real OAuth2/OIDC rather than hand-rolling one.

### Phase 07 — Automated testing (P0/P1)

- [ ] `TEST-01` Unit vs integration vs end-to-end tests; test pyramid
- [ ] `TEST-02` JUnit Jupiter, assertions and parameterized tests
- [ ] `TEST-03` Mockito, mocks/stubs and verifying meaningful interactions
- [ ] `TEST-04` Service unit tests covering business rules and failures
- [ ] `TEST-05` MVC slice tests (`@WebMvcTest`, MockMvc) and JSON assertions
- [ ] `TEST-06` JPA slice tests (`@DataJpaTest`) and database constraints
- [ ] `TEST-07` Full-context integration tests (`@SpringBootTest`)
- [ ] `TEST-08` Testcontainers with real PostgreSQL and migrations
- [ ] `TEST-09` Security test support and access control scenarios
- [ ] `TEST-10` External service stubs (WireMock or equivalent)
- [ ] `TEST-11` End-to-end API suites with Bruno CLI or equivalent
- [ ] `TEST-12` Concurrency, rollback and idempotency regression tests
- [ ] `TEST-13` Coverage, CI execution and reliable test data isolation

**Milestone:** Run the complete suite in CI with real database integration tests. Learn basic testing earlier; this phase consolidates the full strategy.

### Phase 08 — Production, deployment and operations (P1)

- [ ] `OPS-01` Actuator health endpoints, readiness and liveness semantics
- [ ] `OPS-02` Micrometer metrics, Prometheus and Grafana basics
- [ ] `OPS-03` Structured logs, correlation IDs, traces and OpenTelemetry basics
- [ ] `OPS-04` Protect operational endpoints and redact sensitive logs
- [ ] `OPS-05` Docker multi-stage build, runtime image and non-root execution
- [ ] `OPS-06` Docker Compose: app, database, volumes, health checks and networking
- [ ] `OPS-07` Reverse proxy (Caddy/Nginx), HTTPS and trusted forwarded headers
- [ ] `OPS-08` Environment-specific config, external secret storage and credential rotation
- [ ] `OPS-09` CI/CD: build, test, scan, publish and deploy; image tags and registries
- [ ] `OPS-10` Database backups, restore tests and migration deployment strategy
- [ ] `OPS-11` Graceful shutdown, timeouts, connection pools and resource limits
- [ ] `OPS-12` Load tests, latency percentiles, throughput and bottleneck analysis

**Milestone:** Deploy a secured API with HTTPS, database migrations, health checks, logs and automated CI.

### Phase 09 — Optional backend capabilities (P1/P2)

- [ ] `EXT-01` Spring Cache abstraction: `@Cacheable`, `@CachePut`, `@CacheEvict`
- [ ] `EXT-02` Caffeine vs Redis; TTL, invalidation and stale data
- [ ] `EXT-03` Spring Mail, templates and local SMTP testing
- [ ] `EXT-04` `@Scheduled`, `@Async`, executors and multi-instance job duplication
- [ ] `EXT-05` Object storage, streaming files and secure download links
- [ ] `EXT-06` Internationalization, locale and timezone handling
- [ ] `EXT-07` Spring Data MongoDB or Redis repositories when a non-relational model fits
- [ ] `EXT-08` Spring Modulith, domain boundaries and application events
- [ ] `EXT-09` Spring Batch: jobs, steps, chunking, restartability and job metadata

**Milestone:** Add one justified extension (cache, email or scheduled job) and test its failure modes.

---

## 5. Specialization tracks — choose after the REST foundation

### Track A — Reactive APIs (P2)

**Stack:** Spring WebFlux + Project Reactor + optional Spring Data R2DBC / reactive database driver.

- [ ] `RX-01` Blocking vs non-blocking I/O, event loop and backpressure
- [ ] `RX-02` `Mono`, `Flux`, operators and subscription lifecycle
- [ ] `RX-03` WebFlux controllers and functional routing
- [ ] `RX-04` WebClient, timeouts and error handling
- [ ] `RX-05` R2DBC, reactive transactions and reactive security
- [ ] `RX-06` Avoid blocking the event loop; scheduler boundaries
- [ ] `RX-07` StepVerifier and WebTestClient

**Milestone:** Implement a non-blocking API and verify behavior under concurrent I/O.

### Track B — GraphQL APIs (P2)

**Stack:** Spring for GraphQL + GraphQL Java + MVC/WebFlux transport.

- [ ] `GQL-01` Schema, scalar/object types, queries, mutations and subscriptions
- [ ] `GQL-02` Resolvers: `@QueryMapping`, `@MutationMapping`, `@SchemaMapping`
- [ ] `GQL-03` Data fetching, DataLoader / batching and N+1 avoidance
- [ ] `GQL-04` Validation, error responses, field authorization and query complexity limits
- [ ] `GQL-05` GraphQlTester, schema evolution and pagination

**Milestone:** Implement a GraphQL endpoint exposing related resources with batching and access control.

### Track C — gRPC APIs (P2)

**Stack:** Spring gRPC + Protocol Buffers + gRPC Java / generated stubs.

- [ ] `GRPC-01` `.proto` definitions, messages and service contracts
- [ ] `GRPC-02` Generate Java stubs, implement server and client
- [ ] `GRPC-03` Unary, server-streaming, client-streaming and bidirectional calls
- [ ] `GRPC-04` Status codes, deadlines, cancellation and interceptors
- [ ] `GRPC-05` TLS, authentication, compatibility and integration testing

**Milestone:** Build a typed service-to-service RPC with a deadline and tested failure handling.

### Track D — SOAP APIs (P2)

**Stack:** Spring Web Services + XML / XSD / WSDL.

- [ ] `SOAP-01` SOAP envelope, XML namespaces, WSDL and schema contracts
- [ ] `SOAP-02` Contract-first service and XML/Java binding
- [ ] `SOAP-03` Endpoints, client calls, SOAP Faults and WS-Security basics
- [ ] `SOAP-04` Contract and integration tests

**Milestone:** Expose and consume one contract-first SOAP operation.

### Track E — Real-time APIs (P2)

**Stack:** Spring WebSocket (+ optional STOMP), SSE via MVC/WebFlux, or RSocket for reactive interaction models.

- [ ] `RT-01` Polling vs SSE vs WebSocket vs RSocket
- [ ] `RT-02` WebSocket handshake, sessions and message routing
- [ ] `RT-03` STOMP destinations, subscriptions and broker concepts (optional)
- [ ] `RT-04` SSE event streams, event IDs and reconnect/replay behavior
- [ ] `RT-05` RSocket request-response, stream and channel models (optional)
- [ ] `RT-06` Connection authorization, limits, heartbeats and multi-instance scaling

**Milestone:** Build live notifications using SSE or WebSocket with reconnect handling.

### Track F — Messaging and event-driven systems (P2)

**Stack:** Spring AMQP + RabbitMQ, OR Spring for Apache Kafka + Kafka. Spring Cloud Stream is an optional abstraction.

- [ ] `MSG-01` Synchronous vs asynchronous communication; commands vs events
- [ ] `MSG-02` RabbitMQ exchanges, queues, routing keys and acknowledgments
- [ ] `MSG-03` Kafka topics, partitions, offsets and consumer groups
- [ ] `MSG-04` Producers/consumers and serialization contracts
- [ ] `MSG-05` Delivery semantics, duplicates, ordering guarantees and idempotent consumers
- [ ] `MSG-06` Retries, backoff, dead-letter handling and poison messages
- [ ] `MSG-07` Transactional outbox, eventual consistency and schema evolution
- [ ] `MSG-08` Broker integration tests, lag monitoring and failure recovery

**Milestone:** Publish a business event reliably and process it without duplicating side effects.

### Track G — Spring Cloud and microservices (P2)

**Prerequisites:** Phases 01–08; understand service boundaries and distributed failure modes before splitting an app.

| Tool | Responsibility |
|---|---|
| Spring Cloud Netflix Eureka | Service registration and discovery |
| Spring Cloud LoadBalancer | Client-side instance selection |
| Spring Cloud Gateway | Routing and gateway filters |
| Spring Cloud Config | Centralized external configuration |
| HTTP Service Clients / OpenFeign | Declarative service-to-service HTTP clients; OpenFeign is feature-complete, so evaluate newer HTTP Service Clients for new work |
| Spring Cloud CircuitBreaker / Resilience4j | Circuit breaking and resilience integration |
| Spring Cloud Stream | Broker-backed message abstractions |
| Spring Cloud Bus | Distributed events such as configuration refresh |
| Micrometer Tracing / OpenTelemetry | Distributed observability (not exclusively Spring Cloud) |

- [ ] `CLOUD-01` Monolith vs modular monolith vs microservices; bounded contexts
- [ ] `CLOUD-02` Eureka server/client: registration, heartbeat and discovery
- [ ] `CLOUD-03` Load balancing and HTTP clients with service names
- [ ] `CLOUD-04` Gateway routes, filters and security boundaries
- [ ] `CLOUD-05` Config Server and externalized service configuration
- [ ] `CLOUD-06` Timeouts, retries with backoff, circuit breakers and bulkheads
- [ ] `CLOUD-07` Service-to-service auth, token propagation and network security
- [ ] `CLOUD-08` Database ownership, eventual consistency, sagas and outbox
- [ ] `CLOUD-09` Distributed logs, traces and metrics
- [ ] `CLOUD-10` Contract testing and failure simulations
- [ ] `CLOUD-11` Kubernetes service discovery and deployment basics (alternative to Eureka where applicable)
- [ ] `CLOUD-12` Spring Boot / Spring Cloud release-train compatibility

**Milestone:** Build two independently deployable services plus a gateway; simulate a downstream failure and trace a request end to end.

---

## 6. Recommended practical progression

| Project | Skills validated | Completion |
|---|---|---|
| 01 — In-memory product CRUD | Spring Core, Boot, MVC, JSON, DTOs | Not started |
| 02 — PostgreSQL inventory API | JPA, SQL, migrations, transactions, validation | Not started |
| 03 — Secure order management API | Authorization, ownership, idempotency, error contracts | Not started |
| 04 — Production deployment of project 03 | Tests, Docker, CI/CD, HTTPS, observability | Not started |
| 05 — Notifications / background jobs | Email, cache, scheduling or messaging | Not started |
| 06 — Alternative API prototype | Choose GraphQL, gRPC, SOAP, reactive or real-time | Not started |
| 07 — Distributed services lab | Gateway, discovery, resilience, tracing | Not started |

## 7. Definition of done — backend REST API

- [ ] Clear boundaries between transport, business logic and persistence
- [ ] Documented resource URLs, methods, status codes and JSON contracts
- [ ] Input validation and consistent error responses
- [ ] Database schema migrations and integrity constraints (if SQL-backed)
- [ ] Transaction boundaries and concurrent update handling where needed
- [ ] Authentication and authorization verified for protected resources
- [ ] No secrets in source control; safe logging and production configuration
- [ ] Unit, integration and end-to-end tests cover important success/failure paths
- [ ] Reproducible build and deployment; health checks and monitoring
- [ ] README documents local setup, configuration and API usage

## 8. Official learning resources

- [Spring Boot reference](https://docs.spring.io/spring-boot/reference/)
- [Spring Boot build systems and starter catalog](https://docs.spring.io/spring-boot/reference/using/build-systems.html)
- [Spring Boot 4 starter catalog](https://docs.spring.io/spring-boot/4.0/reference/using/build-systems.html)
- [Spring Framework reference](https://docs.spring.io/spring-framework/reference/)
- [Spring project catalog](https://spring.io/projects)
- [Spring Initializr](https://start.spring.io/)
- [Spring hands-on guides](https://spring.io/guides)
- [Spring Data JPA](https://spring.io/projects/spring-data-jpa)
- [Spring Security](https://spring.io/projects/spring-security)
- [Spring Cloud](https://spring.io/projects/spring-cloud)
- [Spring for GraphQL](https://spring.io/projects/spring-graphql)
- [Spring gRPC](https://spring.io/projects/spring-grpc)
- [Spring Web Services](https://spring.io/projects/spring-ws)
- [Spring AMQP](https://spring.io/projects/spring-amqp)
- [Spring for Apache Kafka](https://spring.io/projects/spring-kafka)

