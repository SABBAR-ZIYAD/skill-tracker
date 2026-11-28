# Application Security

[Home](Home.md) · Prerequisite: [Networking and Web](Networking-and-Web.md)

## 1. Threat and trust models — Foundation

- [ ] Assets, actors, entry points, data flows, trust boundaries, and abuse cases.
- [ ] Confidentiality, integrity, availability, least privilege, and defense in depth.
- [ ] Authentication, authorization, accountability, and identity/session lifecycle.
- [ ] OWASP application/API risk categories and their underlying failure mechanisms.
- [ ] Security requirements, risk severity, exploitability, and residual risk.

## 2. Input, output, and data access — Intermediate

- [ ] SQL/command/template/expression injection; parameterization and safe API boundaries.
- [ ] XSS, context-specific output encoding, sanitization, CSP, and browser trust.
- [ ] Path traversal, archive extraction, symbolic links, and filesystem boundaries.
- [ ] File type validation, size limits, content sniffing, malware concerns, and storage isolation.
- [ ] Unsafe deserialization, XML external entities, parser hardening, and mass assignment.

## 3. Access and request security — Advanced

- [ ] Broken object/function-level authorization, tenant isolation, and privilege escalation.
- [ ] CSRF versus CORS, cookie attributes, origin validation, and browser credential behavior.
- [ ] SSRF, redirect handling, DNS resolution, metadata services, and egress controls.
- [ ] Brute-force protection, enumeration, rate limits, quotas, and resource exhaustion.
- [ ] Open redirects, request smuggling, cache poisoning, and proxy trust boundaries.

## 4. Cryptography and secrets — Advanced

- [ ] Hashing versus encryption versus MAC/signature; secure randomness and entropy.
- [ ] Adaptive password hashing, salts, work factors, and migration of stored hashes.
- [ ] Key management, rotation, envelopes, KMS/HSM concepts, and cryptographic agility.
- [ ] JWT signing/verification, algorithm confusion, key selection, and token purpose separation.
- [ ] Secret injection, redaction, credential rotation, and secret lifetime minimization.

## 5. Sensitive data and integrations — Advanced

- [ ] Data classification, minimization, retention, deletion, and audit access.
- [ ] Encryption in transit/at rest and boundaries of protection.
- [ ] Secure logging, exception disclosure, telemetry redaction, and sensitive URL parameters.
- [ ] Webhook authentication, replay prevention, third-party API trust, and dependency risks.
- [ ] Safe defaults, production configuration, error handling, and operational endpoint exposure.

## 6. Advanced assurance concepts — Expert

- [ ] Race conditions, TOCTOU, business-logic abuse, and workflow authorization.
- [ ] Security invariants across caches, search indexes, asynchronous tasks, and replicas.
- [ ] Supply-chain trust and vulnerability management; see [DevSecOps](DevSecOps.md).
- [ ] Security review, SAST/SCA/DAST terminology, false positives, and coverage limitations.
- [ ] Incident evidence, compromise containment, credential revocation, and recovery concepts.
