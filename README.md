# Backend and DevOps Knowledge Wiki

A structured learning syllabus for Java backend engineering and DevOps, from foundational concepts to advanced production topics.

## Start learning

**[Open the GitHub Wiki](https://github.com/SABBAR-ZIYAD/skill-tracker/wiki)**

- [Learning paths](https://github.com/SABBAR-ZIYAD/skill-tracker/wiki/Learning-Paths)
- [Complete subject catalog](https://github.com/SABBAR-ZIYAD/skill-tracker/wiki/Home)
- [Source pages](wiki/Home.md)

## Subjects

| Area | Topics |
|---|---|
| Foundations | Programming, Java, algorithms, JVM, Linux, networking, Git, and build tools |
| Backend | HTTP APIs, SQL, Spring, security, testing, and architecture |
| Advanced backend | Caching, batch processing, GraphQL, gRPC, messaging, and distributed systems |
| DevOps | Docker, CI/CD, Azure, infrastructure as code, Kubernetes, observability, and reliability |

Each numbered section is a lesson with a simple study checklist. The syllabus contains no assigned exercises, assessments, or project logs.

## Repository structure

- `wiki/` contains the versioned source for every Wiki page.
- `scripts/publish-wiki.ps1` synchronizes the source with GitHub Wiki.

## Maintaining the Wiki

The native GitHub Wiki and the source directory are synchronized separately. Before editing, import any checkbox changes made on GitHub:

```powershell
./scripts/publish-wiki.ps1 -Import
```

After updating the source pages, publish them with:

```powershell
./scripts/publish-wiki.ps1
```

The publishing script checks authentication and avoids overwriting newer Wiki progress.
