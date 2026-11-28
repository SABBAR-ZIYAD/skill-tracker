# Backend and DevOps Knowledge Wiki

A personal course syllabus covering backend engineering with Java and Spring, and the infrastructure used to deliver and operate it. Pages specify what to study; explanations and tutorials are deliberately left to external documentation.

## How to use the syllabus

- Follow a learning path or open an individual subject from the catalog below.
- Each numbered section is a lesson. Its checkboxes identify the concepts included in that lesson.
- `[ ]` means not yet marked as studied; `[x]` means studied. These are study markers, not certifications or proof of mastery.
- Existing experience can be marked directly. There is no requirement to restart from the first lesson.
- **Foundation**, **Intermediate**, **Advanced**, and **Expert** describe lesson depth, not a mandatory career timetable.
- All items start unchecked because previous documents contain no recorded study progress.
- Advanced material remains part of the reference even when it is not a prerequisite for the next subject.

## Learning paths

See [Learning Paths](Learning-Paths.md) for prerequisites, suggested order, and the backend and DevOps branches.

## Foundations

| Subject | Scope |
|---|---|
| [Programming and OOP](Programming-and-OOP.md) | Computation, object models, contracts, design principles |
| [Java Language](Java-Language.md) | Core language, generics, exceptions, modern Java |
| [Java Standard Library](Java-Standard-Library.md) | Collections, streams, dates, files, reflection |
| [Algorithms and Data Structures](Algorithms-and-Data-Structures.md) | Complexity, structures, algorithm families |
| [JVM and Concurrency](JVM-and-Concurrency.md) | Runtime internals, memory model, threading, diagnostics |
| [Linux and Shell](Linux-and-Shell.md) | Operating systems, administration, shell and automation |
| [Networking and Web](Networking-and-Web.md) | TCP/IP, DNS, HTTP, TLS, proxies |
| [Git and Build Tools](Git-and-Build-Tools.md) | Version control, Maven, Gradle, dependency management |

## Backend engineering

| Subject | Scope |
|---|---|
| [HTTP API Design](HTTP-API-Design.md) | Resource models, contracts, errors, compatibility |
| [SQL and Databases](SQL-and-Databases.md) | Relational theory, querying, transactions, database internals |
| [Spring Core](Spring-Core.md) | Container, beans, dependency injection, AOP, transactions |
| [Spring Boot](Spring-Boot.md) | Bootstrap, auto-configuration, configuration, packaging |
| [Spring MVC](Spring-MVC.md) | Servlet stack, binding, validation, request processing |
| [Spring Data JPA](Spring-Data-JPA.md) | Mapping, repositories, querying, fetching, locking, tuning |
| [Spring Security](Spring-Security.md) | Filter chains, authorization, sessions, OAuth2/OIDC |
| [Application Security](Application-Security.md) | Threats, secure data handling, browser and API protections |
| [Testing and Quality](Testing-and-Quality.md) | Testing concepts, Java/Spring test tooling, analysis |
| [Architecture and Design](Architecture-and-Design.md) | Boundaries, patterns, domain modeling, integration |
| [Backend Capabilities](Backend-Capabilities.md) | Caching, storage, email, scheduling, batch, internationalization |
| [Reactive and Alternative APIs](Reactive-and-Alternative-APIs.md) | Reactor, WebFlux, GraphQL, gRPC, SOAP, real-time APIs |
| [Messaging and Distributed Systems](Messaging-and-Distributed-Systems.md) | Brokers, delivery, consistency, resilience, system design |
| [Spring Cloud](Spring-Cloud.md) | Gateway, discovery, configuration, service communication |

## DevOps and production

| Subject | Scope |
|---|---|
| [Containers and Docker](Containers-and-Docker.md) | Images, isolation, networking, storage, Compose |
| [CI and CD](CI-and-CD.md) | GitHub Actions, pipelines, artifacts, releases, deployment |
| [Cloud and Azure](Cloud-and-Azure.md) | Cloud models, identity, networking, compute, managed services |
| [Terraform and Ansible](Terraform-and-Ansible.md) | Provisioning, state, modules, host configuration |
| [Kubernetes and Helm](Kubernetes-and-Helm.md) | Cluster architecture, workloads, networking, storage, GitOps |
| [Observability](Observability.md) | Metrics, logs, traces, telemetry pipelines, alerting |
| [DevSecOps](DevSecOps.md) | Infrastructure security, CI trust, software supply chain |
| [Reliability and Operations](Reliability-and-Operations.md) | SLOs, incidents, recovery, capacity, safe operation |
| [Performance Engineering](Performance-Engineering.md) | Measurement, JVM and database tuning, workload behavior |

## Optional awareness

- [Backend Ecosystem and Frontend Awareness](Backend-Ecosystem-and-Frontend-Awareness.md)
- [Reference Sources](Reference-Sources.md)

## Scope and versions

The syllabus extends from foundations to expert concepts. It does not prescribe a project, exercise, assessment, portfolio, or study deadline. Product names identify implementations of concepts; studying every competing product is unnecessary.

Java 17, 21, and 25 are relevant LTS baselines for modern Java study. Historical features are labeled where helpful. Spring topics span modern Boot 3/4 families, but exact APIs, starter names, support windows, and integrations depend on the chosen release. Use the versioned official references linked in [Reference Sources](Reference-Sources.md). Provider-specific and experimental features are not portable guarantees.
