# Testing and Quality

[Home](Home.md) · Prerequisites: Java foundations; Spring lessons for framework-specific topics

These lessons describe testing as an engineering subject. They do not assign exercises or assessments.

## 1. Testing theory — Foundation

- [ ] Unit/integration/component/API/contract/end-to-end boundaries and terminology.
- [ ] Test pyramid, feedback speed, confidence, isolation, and maintenance cost.
- [ ] State-based versus interaction-based assertions; observable behavior and implementation details.
- [ ] Positive/negative/boundary cases, equivalence classes, and regression coverage.
- [ ] Determinism, repeatability, test independence, and flaky-test causes.

## 2. Java test tooling — Intermediate

- [ ] JUnit Jupiter lifecycle, assertions, exception assertions, and parameterized tests.
- [ ] Fixtures, nested tests, extensions, tags, assumptions, and dynamic tests.
- [ ] Mockito mocks/stubs/spies, argument matching/capture, and strict stubbing.
- [ ] Test doubles, fake implementations, over-mocking, and interaction brittleness.
- [ ] Maven/Gradle test discovery, unit/integration phases, reports, and parallel execution.

## 3. Spring testing — Advanced

- [ ] Spring test contexts, context caching, profiles, properties, and context invalidation.
- [ ] @SpringBootTest, test slices, @WebMvcTest/MockMvc, and full HTTP boundaries.
- [ ] @DataJpaTest, database replacement, transaction rollback, and flush/commit differences.
- [ ] Spring Security test support, principals, CSRF, method security, and token scenarios.
- [ ] Boot-generation-specific test modules, annotations, and dependency alignment.

## 4. External systems and contracts — Advanced

- [ ] Testcontainers lifecycle, PostgreSQL realism, migrations, and container reuse isolation.
- [ ] WireMock-style stubs, HTTP contracts, timeouts, malformed responses, and remote failures.
- [ ] Consumer/provider contracts, schema compatibility, and generated-client assumptions.
- [ ] API suites and tools such as Bruno CLI; environment configuration and data ownership.
- [ ] Broker/cache/storage integration coverage and differences from in-memory substitutes.

## 5. Advanced verification concepts — Expert

- [ ] Property-based testing, generators, invariants, shrinking, and stateful models.
- [ ] Mutation testing, coverage limitations, assertion quality, and surviving mutations.
- [ ] Concurrency verification, scheduling nondeterminism, race detection, and stress approaches.
- [ ] Time-dependent behavior, virtual clocks, asynchronous assertions, and bounded waiting.
- [ ] Performance/security/resilience testing categories and environment representativeness.

## 6. Quality and diagnosis — Advanced

- [ ] Static analysis, formatting, nullness analysis, linting, and quality gates.
- [ ] Debuggers, breakpoints, stack traces, structured logs, and root-cause analysis.
- [ ] Code review, maintainability, complexity metrics, and technical-debt trade-offs.
- [ ] Test data isolation, cleanup, shared resources, and CI-specific failures.
- [ ] Dependency scanning, reproducible failures, and regression diagnosis.
