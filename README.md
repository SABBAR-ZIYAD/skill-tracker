# Backend and DevOps Knowledge Wiki

A personal course syllabus for Java backend engineering and DevOps, from foundations to expert topics. Each subject is divided into lessons with detailed checklists of concepts to study independently.

**[Open the course catalog](wiki/Home.md)** · **[Learning paths](wiki/Learning-Paths.md)** · **[Official references](wiki/Reference-Sources.md)**

## Study format

- Each numbered section is a lesson; its checkboxes specify what to learn.
- `[ ]` means not yet marked as studied; `[x]` means studied.
- Foundation, Intermediate, Advanced, and Expert labels distinguish depth.
- Mark existing knowledge directly; there is no requirement to repeat introductory material.
- The content contains no assigned exercises, projects, assessments, or evidence requirements. Testing remains a technical subject in its own right.

## Subjects

| Area | Contents |
|---|---|
| Foundations | Programming/OOP, Java language/library, algorithms, JVM/concurrency, Linux, networking, Git/build tools |
| Backend | HTTP API design, SQL, Spring Core/Boot/MVC/Data JPA/Security, application security, testing, architecture |
| Advanced backend | Caching, storage, scheduling, batch, reactive APIs, GraphQL, gRPC, SOAP, real-time APIs, messaging, distributed systems, Spring Cloud |
| DevOps | Docker, CI/CD, Azure, Terraform/Ansible, Kubernetes/Helm, observability, DevSecOps, reliability, performance |
| Reference | Java ecosystem, optional frontend awareness, official documentation |

Shared concepts have one owning page, linked from both learning paths. Full navigation is in [Home](wiki/Home.md) and the [sidebar index](wiki/_Sidebar.md).

## GitHub Wiki publication

The editable source lives in `wiki/`, so it can be read and versioned in the main repository. The same pages can be published to the repository's [GitHub Wiki](https://github.com/SABBAR-ZIYAD/skill-tracker/wiki).

GitHub requires the first Wiki page to be created on its website before the separate wiki Git repository becomes available. Once initialized, publish with PowerShell:

```powershell
./scripts/publish-wiki.ps1
```

The publisher uses GitHub CLI (`gh`) for authentication/repository checks and Git for GitHub's separate wiki repository. It converts local `.md` links into native Wiki page links, includes the sidebar, and refuses to overwrite newer checkbox edits found in the native Wiki. For later updates, pull native edits back with `./scripts/publish-wiki.ps1 -Import` before editing the source and publishing again. Repository privacy and permissions are unchanged.

The original three roadmaps have been consolidated and expanded into this syllabus. Earlier versions remain in Git history; the old roadmap filenames link to their replacement sections.
