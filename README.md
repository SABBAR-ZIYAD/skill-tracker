# Java Backend Software Engineer — Career-Stage Learning Roadmap

> **Goal:** Become a capable graduate / junior Java backend software engineer, prepared for internships, entry-level interviews, and the first 1–2 years of professional development.  
> **Approach:** Learn engineering **concepts first**, become proficient with **Java + one backend framework (Spring Boot)**, and recognize alternatives without trying to master every product.  
> **Scope:** Programming, Java, computer science, HTTP/API design, databases, security, quality, tooling, delivery, production, and future backend systems.  
> **Out of scope:** Python, NLP, ML and unrelated specializations. React/TypeScript is an optional appendix, not a core requirement.

## How to use this roadmap

This is a **living competency tracker**, **not** a six-week course. Work through P0 first while building and debugging real code. Move to P1 when fundamentals are sound; P2 is awareness, not an employment prerequisite.

- **P0 — Graduate / junior baseline:** Explain and apply independently on a small task.
- **P1 — First-job working knowledge:** Use with documentation and reasonable guidance.
- **P2 — Future growth:** Explain what problem the concept solves and when to consider it.

### When may I check an item?

Only after you can **(1) explain it in your own words, (2) demonstrate it in code or a diagram, and (3) answer a follow-up or trade-off question**. For conceptual-only topics, a clear walkthrough is sufficient. An item appearing on your CV does **not** mean it is complete.

Store supporting work in `notes/`, `exercises/`, and `evidence/` if useful. Link evidence next to checked items. Prefer official documentation and small experiments to passive video consumption.

### Recommended learning sequence

1. **Stage I — Foundations:** Modules 01–06. Keep coding exercises running throughout.
2. **Stage II — Backend:** Modules 07–12. Practice with Java and Spring Boot, but learn protocols and persistence concepts independently.
3. **Stage III — Engineering:** Modules 13–15. Apply these practices while building backend features.
4. **Stage IV — Delivery:** Modules 16–17. Containerize, deploy, observe and troubleshoot.
5. **Stage V — Growth:** Module 18. Awareness now, deeper work after the core is strong.

**Parallel practice:** Write SQL, solve small Java problems, review Git, and explain one technical decision aloud each week. You may study adjacent modules concurrently rather than completing each sequentially.

## Master progress tracker

| Stage | Module | Priority | Status | Evidence / notes |
|---|---|---|---|---|
| Stage I | [01 — Programming Fundamentals](#module-01) | P0 | ⬜ Not started | — |
| Stage I | [02 — Object-Oriented Programming](#module-02) | P0 | ⬜ Not started | — |
| Stage I | [03 — Java Core and Standard Library](#module-03) | P0 | ⬜ Not started | — |
| Stage I | [04 — Modern Java (8–21)](#module-04) | P0 | ⬜ Not started | — |
| Stage I | [05 — Data Structures and Algorithms](#module-05) | P0 | ⬜ Not started | — |
| Stage I | [06 — JVM, Operating Systems and Concurrency](#module-06) | P0/P1 | ⬜ Not started | — |
| Stage II | [07 — Networking and Web Fundamentals](#module-07) | P0 | ⬜ Not started | — |
| Stage II | [08 — HTTP API Engineering](#module-08) | P0 | ⬜ Not started | — |
| Stage II | [09 — Java Backend Ecosystem](#module-09) | P0/P1 | ⬜ Not started | — |
| Stage II | [10 — Framework Internals and Spring Boot](#module-10) | P0 | ⬜ Not started | — |
| Stage II | [11 — Databases and Persistence](#module-11) | P0 | ⬜ Not started | — |
| Stage II | [12 — Backend Security](#module-12) | P0 | ⬜ Not started | — |
| Stage III | [13 — Software Design and Architecture](#module-13) | P0/P1 | ⬜ Not started | — |
| Stage III | [14 — Testing, Debugging and Quality](#module-14) | P0 | ⬜ Not started | — |
| Stage III | [15 — Developer Tools and Collaboration](#module-15) | P0 | ⬜ Not started | — |
| Stage IV | [16 — Containers and CI/CD](#module-16) | P1 (practical) | ⬜ Not started | — |
| Stage IV | [17 — Infrastructure and Operations](#module-17) | P1 (practical) | ⬜ Not started | — |
| Stage V | [18 — Scalability and Distributed Systems](#module-18) | P2 (awareness now) | ⬜ Not started | — |

## Stages and competency checklists

> **Tool names are examples, not mandatory certifications.** You should understand the category and use at least one appropriate implementation. Spring Boot is the chosen hands-on framework; other Java frameworks are for comparison. PostgreSQL is a valid practice database, not the only database to know. Hibernate is one ORM, not synonymous with persistence.


---

## Stage I

<a id="module-01"></a>

### 01 — Programming Fundamentals

**Priority:** P0  
**Outcome:** Understand basic computation independently of frameworks.

**Knowledge checklist**

- [ ] Primitive types, variables, expressions, operators, conversions and overflow
- [ ] Control flow, loops, functions/methods, scope and parameter passing
- [ ] References vs values, null, mutability, copying and aliasing
- [ ] Recursion, iteration and termination conditions
- [ ] Input/output, file handling and basic error handling
- [ ] Read compiler errors, stack traces and debug with breakpoints
- [ ] Write readable code: naming, small functions and clear contracts

**Practice and proof**

- [ ] Implement a console application with file input, validation and useful errors
- [ ] Explain Java pass-by-value using object references

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 01 and record weak points.

<a id="module-02"></a>

### 02 — Object-Oriented Programming

**Priority:** P0  
**Outcome:** Design small object models and explain trade-offs.

**Knowledge checklist**

- [ ] Classes, objects, fields, methods, constructors and access modifiers
- [ ] Encapsulation, abstraction, inheritance and polymorphism
- [ ] Interfaces vs abstract classes; overriding vs overloading
- [ ] Composition vs inheritance; favor composition where appropriate
- [ ] Static vs instance members, final, visibility and packages
- [ ] Object identity vs equality; equals and hashCode contracts
- [ ] Immutability, value objects, records and defensive copying
- [ ] SOLID fundamentals with concrete examples

**Practice and proof**

- [ ] Model orders, payments and customers without framework annotations
- [ ] Explain why an interface is useful even when only one implementation exists

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 02 and record weak points.

<a id="module-03"></a>

### 03 — Java Core and Standard Library

**Priority:** P0  
**Outcome:** Be productive with Java itself.

**Knowledge checklist**

- [ ] String, StringBuilder, arrays, enums, dates and java.time
- [ ] Checked vs unchecked exceptions, try/catch/finally, try-with-resources
- [ ] Generics, bounded types, wildcards and type erasure basics
- [ ] List, Set, Map, Queue, Deque and their use cases
- [ ] ArrayList vs LinkedList; HashSet vs TreeSet; HashMap vs TreeMap
- [ ] HashMap hashing, collisions, equals/hashCode and complexity
- [ ] Comparable vs Comparator; sorting and iteration
- [ ] Optional: appropriate return use and common misuse
- [ ] Java I/O, NIO and basic file operations
- [ ] Annotations and reflection: purpose and basic mechanics

**Practice and proof**

- [ ] Implement a frequency counter and compare collection choices
- [ ] Write a generic utility and test boundary cases

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 03 and record weak points.

<a id="module-04"></a>

### 04 — Modern Java (8–21)

**Priority:** P0  
**Outcome:** Use modern language features appropriately.

**Knowledge checklist**

- [ ] Java release cadence, LTS, source/target compatibility and migration basics
- [ ] Lambdas and functional interfaces (Predicate, Function, Consumer, Supplier)
- [ ] Stream pipelines: map, filter, flatMap, collect, reduce
- [ ] Stream laziness, side effects, parallel streams and performance cautions
- [ ] Method references and default interface methods
- [ ] Switch expressions, text blocks and var local inference
- [ ] Records: immutability semantics and DTO use
- [ ] Sealed types and pattern matching (instanceof, switch)
- [ ] Java 17 vs Java 21: major finalized features
- [ ] Virtual threads: purpose, blocking I/O and limitations

**Practice and proof**

- [ ] Refactor a loop-heavy task using Streams, compare clarity and behavior
- [ ] Explain when virtual threads help and when they do not

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 04 and record weak points.

<a id="module-05"></a>

### 05 — Data Structures and Algorithms

**Priority:** P0  
**Outcome:** Solve common junior-level coding problems.

**Knowledge checklist**

- [ ] Big-O time and space complexity; best/average/worst case
- [ ] Arrays, strings, linked lists, stacks, queues, hash tables
- [ ] Sets/maps for lookup, deduplication and frequency counting
- [ ] Trees and binary search trees; graph basics
- [ ] Binary search, sorting and two-pointer techniques
- [ ] Sliding window, prefix sums and basic recursion
- [ ] Basic BFS/DFS conceptual and practical use
- [ ] Explain trade-offs before selecting a data structure

**Practice and proof**

- [ ] Solve 15–25 varied easy problems and a few medium ones with explanations
- [ ] Implement binary search and tree traversal without copying

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 05 and record weak points.

<a id="module-06"></a>

### 06 — JVM, Operating Systems and Concurrency

**Priority:** P0/P1  
**Outcome:** Understand runtime behavior and common concurrency bugs.

**Knowledge checklist**

- [ ] JDK vs JVM vs runtime; javac, bytecode, class loading and JIT
- [ ] Heap, stack frames, references, garbage collection basics
- [ ] Processes vs threads; scheduling, context switching and resources
- [ ] Race conditions, visibility, atomicity and thread safety
- [ ] synchronized, volatile, locks and atomic types: use cases
- [ ] ExecutorService, futures and CompletableFuture fundamentals
- [ ] Deadlocks, thread pools and resource exhaustion
- [ ] Virtual threads vs platform threads and connection pool limits
- [ ] Use logs, thread dumps and basic memory diagnostics

**Practice and proof**

- [ ] Demonstrate a race condition and fix it safely
- [ ] Explain why adding threads cannot bypass a limited database connection pool

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 06 and record weak points.


---

## Stage II

<a id="module-07"></a>

### 07 — Networking and Web Fundamentals

**Priority:** P0  
**Outcome:** Understand what happens between client and server.

**Knowledge checklist**

- [ ] Client/server model, IP, TCP vs UDP and ports
- [ ] DNS resolution and domain names
- [ ] HTTP/1.1 vs HTTP/2 conceptual differences; request/response structure
- [ ] HTTPS and TLS basics, certificates and trust
- [ ] URLs, query strings, headers, content types and cookies
- [ ] Connection timeout vs read timeout; retries and failure modes
- [ ] Proxies, reverse proxies, load balancers and gateways
- [ ] Browser-to-server request walkthrough and CORS origins

**Practice and proof**

- [ ] Trace a browser request from DNS to JSON response
- [ ] Use curl to inspect headers, redirects, cookies and TLS

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 07 and record weak points.

<a id="module-08"></a>

### 08 — HTTP API Engineering

**Priority:** P0  
**Outcome:** Design clear and robust web APIs.

**Knowledge checklist**

- [ ] REST constraints vs simply using HTTP+JSON; resource modeling
- [ ] GET/POST/PUT/PATCH/DELETE; safety and idempotency
- [ ] 2xx/3xx/4xx/5xx statuses; 400 vs 401 vs 403 vs 404 vs 409
- [ ] Path/query/body/header responsibilities; JSON contracts
- [ ] Request/response DTOs and separation from persistence models
- [ ] Validation, consistent error handling and Problem Details (RFC 9457)
- [ ] Pagination, sorting, filtering and search
- [ ] Authentication headers, content negotiation and caching basics
- [ ] API versioning and backward compatibility
- [ ] Idempotency keys for non-idempotent operations and retry safety
- [ ] Rate limiting, timeouts and basic API resilience
- [ ] OpenAPI documentation and manual API testing

**Practice and proof**

- [ ] Design an orders API with CRUD, filtering, pagination and error examples
- [ ] Explain POST vs PUT vs PATCH and safe retry behavior

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 08 and record weak points.

<a id="module-09"></a>

### 09 — Java Backend Ecosystem

**Priority:** P0/P1  
**Outcome:** Know the landscape while specializing in one stack.

**Knowledge checklist**

- [ ] What a framework solves vs a library or specification
- [ ] Spring Framework vs Spring Boot: roles and relationship
- [ ] Jakarta EE: specifications, CDI, Jakarta REST and Persistence overview
- [ ] Recognize Quarkus and Micronaut as alternative Java frameworks
- [ ] Servlet model vs reactive/non-blocking model at a high level
- [ ] Application server vs embedded server; JAR vs WAR concepts
- [ ] Maven vs Gradle; dependency resolution and version alignment
- [ ] Choose one primary framework (Spring Boot) for hands-on depth
- [ ] Explain why framework choice depends on team, ecosystem and constraints

**Practice and proof**

- [ ] Build and run a minimal Spring Boot HTTP service
- [ ] Compare Spring Boot and Jakarta EE conceptually without claiming expertise in both

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 09 and record weak points.

<a id="module-10"></a>

### 10 — Framework Internals and Spring Boot

**Priority:** P0  
**Outcome:** Understand Spring beyond annotation memorization.

**Knowledge checklist**

- [ ] Inversion of Control and constructor-based dependency injection
- [ ] Beans, ApplicationContext, component scanning and @Bean methods
- [ ] @Component, @Service, @Repository, @Configuration semantics
- [ ] Bean scopes, lifecycle and singleton thread-safety concerns
- [ ] @SpringBootApplication, starters and auto-configuration
- [ ] Conditional configuration and externalized configuration basics
- [ ] application.yml/properties, environment variables and profiles
- [ ] Spring MVC DispatcherServlet, handler mapping and message converters
- [ ] Filters vs interceptors vs controller advice
- [ ] AOP/proxies, cross-cutting concerns and self-invocation pitfalls
- [ ] Transaction boundaries, rollback rules and @Transactional proxies
- [ ] Validation, error handling, structured logging and Actuator health endpoints
- [ ] Understand Spring Boot version vs Java version compatibility

**Practice and proof**

- [ ] Explain a request through filter → controller → service → persistence
- [ ] Create a small app with two implementations and explicit bean selection

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 10 and record weak points.

<a id="module-11"></a>

### 11 — Databases and Persistence

**Priority:** P0  
**Outcome:** Understand database fundamentals independent of vendors.

**Knowledge checklist**

- [ ] Relational tables, keys, constraints, normalization and relationships
- [ ] SQL SELECT/WHERE/JOIN/GROUP BY/HAVING/ORDER BY
- [ ] INSERT/UPDATE/DELETE, transactions and parameterized queries
- [ ] Indexes, query plans and why indexes have write/storage costs
- [ ] ACID, isolation levels, locks, deadlocks and lost updates
- [ ] Optimistic vs pessimistic concurrency control
- [ ] Database connection pools and resource limits
- [ ] JDBC, prepared statements and transaction handling
- [ ] ORM concept, entity mapping, persistence context and lazy loading
- [ ] Compare SQL-first access, query builders, mappers and ORMs
- [ ] Recognize Spring JDBC, jOOQ, MyBatis, Jakarta Persistence and Hibernate as options
- [ ] N+1 queries, batching, fetching strategies and query efficiency
- [ ] Schema migrations and rollback strategy (Flyway/Liquibase as examples)
- [ ] Relational database choices: PostgreSQL, MySQL, SQL Server, Oracle
- [ ] NoSQL categories: document, key-value, wide-column; when they fit
- [ ] Caching vs durable storage; Redis as an example

**Practice and proof**

- [ ] Write joins and aggregate queries against any relational database
- [ ] Implement the same small feature with JDBC/SQL-first and ORM approaches; compare trade-offs
- [ ] Inspect an execution plan and explain an index decision

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 11 and record weak points.

<a id="module-12"></a>

### 12 — Backend Security

**Priority:** P0  
**Outcome:** Implement common security controls and explain threats.

**Knowledge checklist**

- [ ] Authentication vs authorization; identities, roles and permissions
- [ ] Sessions/cookies vs bearer tokens; statelessness trade-offs
- [ ] Password hashing, salts, adaptive algorithms and credential storage
- [ ] JWT structure, signing, validation, expiration and refresh strategies
- [ ] Spring Security filter chain and endpoint authorization basics
- [ ] OAuth 2.0 and OpenID Connect: roles and typical login flow
- [ ] CORS vs CSRF; when each matters
- [ ] OWASP risks: injection, broken access control, XSS, SSRF
- [ ] Input validation, output encoding and safe database queries
- [ ] Least privilege, secret management and secure configuration
- [ ] TLS, security headers, rate limits and audit logging basics

**Practice and proof**

- [ ] Secure a CRUD API with role-based access and meaningful tests
- [ ] Explain why decoding a JWT is not the same as validating it

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 12 and record weak points.


---

## Stage III

<a id="module-13"></a>

### 13 — Software Design and Architecture

**Priority:** P0/P1  
**Outcome:** Write maintainable software and communicate design.

**Knowledge checklist**

- [ ] SOLID, DRY, KISS, YAGNI with counterexamples
- [ ] Cohesion, coupling, separation of concerns and dependency direction
- [ ] Layered architecture, MVC, modular monolith and boundaries
- [ ] Domain logic vs transport logic vs persistence logic
- [ ] Design patterns: Strategy, Factory, Builder, Adapter, Observer
- [ ] DTO mapping and avoiding framework leakage into domain logic
- [ ] Monolith vs microservices: benefits, operational costs and trade-offs
- [ ] Synchronous vs asynchronous integration fundamentals
- [ ] API contracts, error boundaries and backward compatibility
- [ ] Basic diagrams: sequence, component and entity-relationship
- [ ] Technical debt, refactoring and incremental delivery

**Practice and proof**

- [ ] Refactor a tightly coupled service using composition and interfaces
- [ ] Draw an architecture and justify module boundaries

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 13 and record weak points.

<a id="module-14"></a>

### 14 — Testing, Debugging and Quality

**Priority:** P0  
**Outcome:** Prove behavior and investigate failures.

**Knowledge checklist**

- [ ] Test pyramid and unit vs integration vs API vs E2E tests
- [ ] JUnit assertions, lifecycle, parameterized tests and fixtures
- [ ] Mockito stubs, verifications and avoiding excessive mocking
- [ ] HTTP/controller tests and full application integration tests
- [ ] Database integration tests with ephemeral test databases
- [ ] Testcontainers as one option for realistic infrastructure testing
- [ ] Boundary cases, invalid inputs, negative tests and regression tests
- [ ] Deterministic tests, isolation and avoiding flaky timing
- [ ] Coverage vs test quality; meaningful assertions
- [ ] Debuggers, stack traces, structured logs and root-cause analysis
- [ ] Static analysis, formatting, code review and dependency scanning
- [ ] Contract testing basics and test strategy selection

**Practice and proof**

- [ ] Test a service with both success and failure paths
- [ ] Reproduce, isolate and fix a bug; add a regression test

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 14 and record weak points.

<a id="module-15"></a>

### 15 — Developer Tools and Collaboration

**Priority:** P0  
**Outcome:** Contribute safely to a professional repository.

**Knowledge checklist**

- [ ] Git commits, branches, merges, rebase basics and conflict resolution
- [ ] Pull requests, code reviews, issues and release tags
- [ ] Maven/Gradle build lifecycle, dependencies, scopes and plugins
- [ ] CLI, shell basics, environment variables, files and permissions
- [ ] Linux processes, services, ports, logs and resource inspection
- [ ] IDE debugger, profiler basics and build troubleshooting
- [ ] README, setup guide, changelog and architecture notes
- [ ] Agile fundamentals, estimation, communication and feedback
- [ ] Read unfamiliar code and make a small change without regressions

**Practice and proof**

- [ ] Clone an unfamiliar Java repo, run tests and explain its modules
- [ ] Create a clean PR with tests, documentation and a useful description

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 15 and record weak points.


---

## Stage IV

<a id="module-16"></a>

### 16 — Containers and CI/CD

**Priority:** P1 (practical)  
**Outcome:** Package and deliver a service reliably.

**Knowledge checklist**

- [ ] Containers vs VMs; images, layers, registries and tags/digests
- [ ] Dockerfile basics, multi-stage builds and image hygiene
- [ ] Container processes, ports, environment variables and secrets
- [ ] Volumes, bind mounts, persistent data and backups
- [ ] Docker networking and service discovery
- [ ] Docker Compose for app + database + dependencies
- [ ] Health checks, restart policies and logs
- [ ] CI stages: compile, test, lint, scan and package
- [ ] CD concepts: artifacts, promotion, deployment, rollback
- [ ] GitHub Actions/GitLab CI concepts; caching and credentials
- [ ] Immutable artifacts, versioning and deployment reproducibility
- [ ] Supply chain basics: dependencies, SBOM and image scanning awareness

**Practice and proof**

- [ ] Containerize a Java API and database using Compose
- [ ] Create a pipeline that builds, tests and publishes a versioned artifact

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 16 and record weak points.

<a id="module-17"></a>

### 17 — Infrastructure and Operations

**Priority:** P1 (practical)  
**Outcome:** Operate a small backend application safely.

**Knowledge checklist**

- [ ] Linux VM basics, SSH, permissions and service management
- [ ] DNS, reverse proxy, TLS certificates and HTTPS termination
- [ ] Cloud fundamentals: compute, networking, storage and managed services
- [ ] Environment-specific config and secrets handling
- [ ] Application health, readiness and liveness concepts
- [ ] Structured logging, correlation IDs, metrics and traces
- [ ] Monitoring, alerts and basic incident response
- [ ] Backups, restore testing and data persistence
- [ ] Resource limits, memory/CPU, connection pools and cost awareness
- [ ] Graceful shutdown, deployments and rollback
- [ ] Performance diagnosis: latency, throughput and bottlenecks

**Practice and proof**

- [ ] Deploy a small service to a VM or equivalent and document recovery
- [ ] Simulate a failed deployment and demonstrate rollback

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 17 and record weak points.


---

## Stage V

<a id="module-18"></a>

### 18 — Scalability and Distributed Systems

**Priority:** P2 (awareness now)  
**Outcome:** Recognize future engineering concerns without premature complexity.

**Knowledge checklist**

- [ ] Caching patterns, TTL and invalidation; Redis as an example
- [ ] Message brokers and queues; Kafka/RabbitMQ as examples
- [ ] Event-driven vs request/response communication
- [ ] Retries, exponential backoff, timeouts and circuit breakers
- [ ] Load balancing, horizontal vs vertical scaling
- [ ] Consistency, availability and distributed failure basics
- [ ] Idempotent consumers, duplicate delivery and eventual consistency
- [ ] Microservices boundaries, service discovery and observability costs
- [ ] Kubernetes purpose: pods, deployments, services at high level
- [ ] Basic system design: requirements, bottlenecks and trade-offs

**Practice and proof**

- [ ] Sketch a scalable order-processing architecture and discuss failure cases
- [ ] Explain when a modular monolith is preferable to microservices

**Interview checkpoint:** Explain the key concepts in this module, give an example, and defend at least one design choice.

- [ ] Complete a short mock interview for module 18 and record weak points.

---

## Optional appendix — Full-stack awareness (not part of the backend core)

- [ ] Explain browser rendering, DOM, JavaScript event loop, promises and async/await.
- [ ] Understand TypeScript types and interfaces.
- [ ] Understand React components, props, state and effects at a working level.
- [ ] Connect a frontend to a REST API, handle errors and auth safely.
- [ ] Understand CORS and cookie/token handling in browser clients.

## Cross-cutting junior-readiness assessment

- [ ] **Java:** Solve a new coding exercise using an appropriate collection and explain complexity.
- [ ] **Runtime:** Explain a stack trace, heap vs stack, and one concurrency hazard.
- [ ] **Web:** Walk through DNS → HTTPS → HTTP request → application → response.
- [ ] **API:** Design endpoints, DTOs, status codes, validation and error contracts.
- [ ] **Database:** Design tables, write joins, use transactions and compare persistence approaches.
- [ ] **Security:** Explain authentication vs authorization and secure a small service.
- [ ] **Testing:** Write unit and integration tests that catch real regressions.
- [ ] **Engineering:** Refactor a tightly coupled feature and justify the design.
- [ ] **Tooling:** Clone an unfamiliar repo, run it, troubleshoot a failure and open a PR.
- [ ] **Delivery:** Build a container image, run a multi-service stack and explain CI/CD.
- [ ] **Operations:** Diagnose logs, configuration, health and resource issues.
- [ ] **Communication:** Explain one substantial project end-to-end without reciting a list of tools.

## Suggested capstone — One coherent backend service

Build or improve a modest business API (orders, bookings, inventory, etc.) using **Java + Spring Boot**, any suitable relational database, and a persistence approach you can justify.

- [ ] Write requirements and a short API contract.
- [ ] Model entities and constraints; create schema migrations.
- [ ] Implement CRUD and one non-trivial business workflow.
- [ ] Add validation, consistent error responses, filtering and pagination.
- [ ] Implement authentication and authorization with a threat model.
- [ ] Add unit tests, integration tests and negative cases.
- [ ] Investigate one slow query or concurrency scenario.
- [ ] Containerize app and database; persist data safely.
- [ ] Set up CI with repeatable builds and tests.
- [ ] Deploy to a test environment, add health checks and useful logs.
- [ ] Document setup, architecture, trade-offs and known limitations.

**Avoid turning the capstone into a microservices or Kubernetes project unless a real requirement justifies it.**

## Interview practice — repeat across modules

- [ ] Explain a technical concept in 60–90 seconds without buzzwords.
- [ ] Write a small Java solution live and test edge cases.
- [ ] Answer a SQL query question and explain its performance.
- [ ] Walk through a Spring Boot request lifecycle.
- [ ] Debug a failing test or API endpoint while narrating your approach.
- [ ] Explain a trade-off: ORM vs SQL, session vs JWT, monolith vs microservices.
- [ ] Describe a project challenge using context → decision → outcome → learning.
- [ ] Explain your own contributions, testing and deployment honestly.

## Project defense prompts

For each substantial project you list on a CV, prepare answers to:

- [ ] What user or business problem did it solve?
- [ ] Which parts did you personally implement?
- [ ] Why this architecture and these dependencies? What alternatives existed?
- [ ] How did data modeling and consistency work?
- [ ] How did you handle authentication, authorization and errors?
- [ ] What did you test and how did you know it worked?
- [ ] What production or deployment problem did you encounter?
- [ ] What would you simplify or redesign now?

## Self-review template

Copy this section into `notes/reviews/YYYY-MM-DD.md` whenever you want to review progress.

```markdown
# Learning review — YYYY-MM-DD

## Topics validated
- [ ] Topic — evidence link

## What I can now explain and implement
-

## Bugs, misconceptions, or gaps
-

## Next three priority topics
1.
2.
3.

## Interview questions I struggled with
-
```

## Reference sources

- [Java documentation](https://docs.oracle.com/en/java/)
- [dev.java learning resources](https://dev.java/learn/)
- [Spring Framework reference](https://docs.spring.io/spring-framework/reference/)
- [Spring Boot reference](https://docs.spring.io/spring-boot/reference/)
- [Jakarta EE specifications](https://jakarta.ee/specifications/)
- [MDN HTTP reference](https://developer.mozilla.org/en-US/docs/Web/HTTP)
- [OWASP Cheat Sheet Series](https://cheatsheetseries.owasp.org/)
- [Docker documentation](https://docs.docker.com/)
- [Git documentation](https://git-scm.com/doc)
- [PostgreSQL documentation](https://www.postgresql.org/docs/)

---

**North star:** Be a junior engineer who understands fundamentals, can ship and debug a reliable Java backend feature, can learn unfamiliar tools, and can explain decisions—not someone who has memorized a long list of framework names.
