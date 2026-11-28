# Spring Core

[Home](Home.md) · Prerequisite: [Java Language](Java-Language.md)

## 1. Container and dependency injection — Foundation

- [ ] Inversion of Control, dependency injection, BeanFactory, and ApplicationContext.
- [ ] Bean definitions, component scanning, stereotypes, and explicit @Bean registration.
- [ ] Constructor/setter/field injection; required versus optional dependencies.
- [ ] @Primary, @Qualifier, collection injection, ObjectProvider, and candidate resolution.
- [ ] Configuration classes, imported configurations, profiles, and conditional registration.

## 2. Bean lifecycle and scopes — Intermediate

- [ ] Instantiation, dependency population, initialization, destruction, and lifecycle callbacks.
- [ ] Singleton/prototype/request/session scopes; scoped proxies and scope mismatches.
- [ ] Lazy initialization, dependency ordering, circular dependencies, and early references.
- [ ] Singleton thread safety, mutable bean state, and per-request data ownership.
- [ ] BeanPostProcessor, BeanFactoryPostProcessor, and configuration class processing.

## 3. Configuration and events — Intermediate

- [ ] Environment, PropertySource, property resolution, conversion, and profiles.
- [ ] SpEL capabilities, expression evaluation, and untrusted-input boundaries.
- [ ] Resource abstraction, resource loading, and classpath/filesystem distinctions.
- [ ] Application events, synchronous/asynchronous listeners, ordering, and exceptions.
- [ ] Context hierarchies, lifecycle events, and startup/shutdown coordination.

## 4. AOP and proxies — Advanced

- [ ] Cross-cutting concerns, join points, pointcuts, advice, and aspects.
- [ ] JDK versus class-based proxies; interface/final/private method limitations.
- [ ] Self-invocation, proxy identity, advice ordering, and nested interceptors.
- [ ] Spring proxy AOP versus AspectJ weaving and instrumentation.
- [ ] Proxy interactions with transactions, caching, security, and asynchronous methods.

## 5. Transaction infrastructure — Advanced

- [ ] PlatformTransactionManager, transaction synchronization, and resource binding.
- [ ] Declarative/programmatic transactions; @Transactional and TransactionTemplate.
- [ ] Propagation, isolation, timeout, read-only hints, and rollback rules.
- [ ] Checked exception behavior, rollback-only state, and UnexpectedRollbackException.
- [ ] Nested versus independent transactions, savepoints, and manager-specific support.
- [ ] Transactional event listeners, after-commit behavior, and asynchronous boundaries.

## 6. Container internals and extension — Expert

- [ ] Context refresh phases, definition registration, and bean instantiation ordering.
- [ ] FactoryBean versus factory methods, bean aliases, and definition inheritance.
- [ ] Merged annotations, meta-annotations, composed annotations, and aliasing.
- [ ] Type resolution, generic injection, reflection metadata, and proxy type prediction.
- [ ] AOT processing, runtime hints, native-image constraints, and extension compatibility.
