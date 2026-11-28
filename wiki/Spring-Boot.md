# Spring Boot

[Home](Home.md) · Prerequisite: [Spring Core](Spring-Core.md)

## 1. Ecosystem and bootstrap — Foundation

- [ ] Spring Framework versus Boot versus Data/Security/Cloud; optional integrations.
- [ ] Spring Initializr, dependency selection, Java/Boot compatibility, and build plugins.
- [ ] SpringApplication, @SpringBootApplication, component-scan boundaries, and application types.
- [ ] Embedded server versus external servlet container; executable JAR versus WAR.
- [ ] Application runners, startup events, exit codes, and shutdown hooks.

## 2. Dependency and auto-configuration model — Intermediate

- [ ] Starters, transitive dependencies, BOM/parent management, and dependency overrides.
- [ ] Auto-configuration imports, conditional beans, classpath conditions, and back-off behavior.
- [ ] Condition evaluation reports, exclusions, ordering, and missing-bean diagnostics.
- [ ] Custom starters and auto-configuration packaging for the selected Boot generation.
- [ ] Boot 3/4 modularization and starter/test-module naming differences.

## 3. Externalized configuration — Advanced

- [ ] Properties/YAML, Config Data imports, environment variables, and command-line arguments.
- [ ] Property-source precedence, profile activation/groups, and configuration discovery.
- [ ] @ConfigurationProperties versus @Value; binding, validation, and relaxed naming.
- [ ] Constructor binding, collection merging, conversion, and failure analysis.
- [ ] Configuration trees, secret injection, sensitive values, and environment separation.

## 4. Web and runtime integration — Intermediate

- [ ] Servlet versus reactive application selection and classpath interactions.
- [ ] Server ports, SSL, compression, graceful shutdown, and forwarded-header configuration.
- [ ] JSON integration, message converters, validation, and customization boundaries.
- [ ] Logging defaults, SLF4J, structured logging support, and environment-specific levels.
- [ ] Scheduling, asynchronous execution, executors, and framework-managed resources.

## 5. Actuator and production features — Advanced

- [ ] Endpoint availability/exposure/access control as defined by the selected release.
- [ ] Health contributors, health groups, readiness/liveness, and dependency health semantics.
- [ ] Micrometer registries, common tags, observations, and tracing integration.
- [ ] Info, metrics, loggers, configuration inspection, and sensitive-endpoint protection.
- [ ] Startup diagnostics, failure analyzers, application availability, and shutdown behavior.

## 6. Packaging and evolution — Expert

- [ ] Executable archives, classpath layout, layered JARs, and reproducible builds.
- [ ] Dockerfiles versus buildpacks, image layers, SBOM support, and runtime configuration.
- [ ] AOT/native images, reachability metadata, reflection/resource/proxy limitations.
- [ ] DevTools restart class loaders, development-only dependencies, and production exclusions.
- [ ] Boot upgrades, migration guides, Jakarta namespace changes, and ecosystem compatibility.
