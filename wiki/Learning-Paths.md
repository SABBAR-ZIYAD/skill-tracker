# Learning Paths

[Home](Home.md)

This page orders the syllabus. It does not require repeating subjects already studied. A lesson's depth label describes the material, while this page describes dependencies.

## Shared foundation

1. [Programming and OOP](Programming-and-OOP.md).
2. [Java Language](Java-Language.md), then [Java Standard Library](Java-Standard-Library.md).
3. [Algorithms and Data Structures](Algorithms-and-Data-Structures.md), alongside Java study.
4. Foundation lessons in [JVM and Concurrency](JVM-and-Concurrency.md).
5. [Git and Build Tools](Git-and-Build-Tools.md), [Linux and Shell](Linux-and-Shell.md), and [Networking and Web](Networking-and-Web.md).

## Java backend path

| Order | Subjects | Main dependencies |
|---|---|---|
| 1 | [HTTP API Design](HTTP-API-Design.md), [SQL and Databases](SQL-and-Databases.md) | Networking and Java foundations |
| 2 | [Spring Core](Spring-Core.md), [Spring Boot](Spring-Boot.md) | Java, build tools, dependency injection concepts |
| 3 | [Spring MVC](Spring-MVC.md), [Spring Data JPA](Spring-Data-JPA.md) | Spring Core, HTTP, SQL and transactions |
| 4 | [Spring Security](Spring-Security.md), [Application Security](Application-Security.md) | MVC, browser behavior, persistence |
| Throughout | [Testing and Quality](Testing-and-Quality.md), [Architecture and Design](Architecture-and-Design.md) | Begin foundations early; revisit advanced lessons later |
| 5 | [Backend Capabilities](Backend-Capabilities.md) | Core backend subjects; select capabilities by interest |
| 6 | [Containers and Docker](Containers-and-Docker.md), [CI and CD](CI-and-CD.md), [Observability](Observability.md), [Reliability and Operations](Reliability-and-Operations.md) | Build tools, Linux, networking |
| 7 | [Performance Engineering](Performance-Engineering.md), advanced [JVM and Concurrency](JVM-and-Concurrency.md) | Transactions, threads, telemetry |
| 8 | [Reactive and Alternative APIs](Reactive-and-Alternative-APIs.md) | HTTP, concurrency, persistence; API styles are independent branches |
| 9 | [Messaging and Distributed Systems](Messaging-and-Distributed-Systems.md), [Spring Cloud](Spring-Cloud.md) | Transactions, networking, operations, failure semantics |

## DevOps path

| Order | Subjects | Main dependencies |
|---|---|---|
| 1 | [Linux and Shell](Linux-and-Shell.md), [Networking and Web](Networking-and-Web.md), [Git and Build Tools](Git-and-Build-Tools.md) | Operating system and programming foundations |
| 2 | [Containers and Docker](Containers-and-Docker.md) | Processes, filesystems, permissions, networking |
| 3 | [CI and CD](CI-and-CD.md) | Git, build lifecycles, containers |
| 4 | [Cloud and Azure](Cloud-and-Azure.md), [Terraform and Ansible](Terraform-and-Ansible.md) | Networking, identity, automation |
| 5 | [Kubernetes and Helm](Kubernetes-and-Helm.md) | Containers, cloud/networking, declarative configuration |
| Throughout | [DevSecOps](DevSecOps.md) | Apply each lesson as its related infrastructure topic becomes familiar |
| 6 | [Observability](Observability.md), [Reliability and Operations](Reliability-and-Operations.md) | Learn basic logs and health earlier; deepen after runtime concepts |
| 7 | [Performance Engineering](Performance-Engineering.md), distributed-system lessons | Telemetry, concurrency, failure domains |

## Reading the depth labels

- **Foundation:** terminology, mechanics, and the core mental model.
- **Intermediate:** interactions between features and ordinary configuration choices.
- **Advanced:** failure modes, performance, extensibility, and operational trade-offs.
- **Expert:** internals, demanding edge cases, distributed guarantees, and deep diagnostics.

Kubernetes depth belongs to the DevOps branch; it is not required before understanding a Java API. Reactive APIs, GraphQL, gRPC, SOAP, and real-time APIs are alternative branches, not a single mandatory sequence. Expert lessons remain available regardless of the order chosen.
