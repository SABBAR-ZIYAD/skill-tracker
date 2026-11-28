# Spring Security

[Home](Home.md) · Prerequisites: [Spring MVC](Spring-MVC.md), [Application Security](Application-Security.md) foundations

## 1. Architecture and authentication — Foundation

- [ ] Authentication versus authorization; principals, credentials, authorities, and roles.
- [ ] DelegatingFilterProxy, FilterChainProxy, SecurityFilterChain, and chain selection.
- [ ] AuthenticationManager/ProviderManager, AuthenticationProvider, and authentication tokens.
- [ ] SecurityContext/Holder, context persistence, request lifecycle, and thread propagation.
- [ ] UserDetailsService, PasswordEncoder, password upgrade policies, and identity storage.

## 2. Authorization — Intermediate

- [ ] Request matchers, rule order, deny-by-default policies, and multiple filter chains.
- [ ] AuthorizationManager, role prefixes, authorities, and expression semantics.
- [ ] Method security, @PreAuthorize/@PostAuthorize, filtering, and proxy boundaries.
- [ ] Ownership checks, tenant scoping, object-level access, and service-layer enforcement.
- [ ] AuthenticationEntryPoint versus AccessDeniedHandler; 401/403 and safe error bodies.

## 3. Sessions and browser security — Advanced

- [ ] Session creation policies, session fixation protection, concurrency control, and logout.
- [ ] Security-context repositories, remember-me mechanisms, and credential lifecycle.
- [ ] CSRF threat model, token repositories, SPA integration, and SameSite limitations.
- [ ] CORS ordering, preflight requests, allowed origins, and credentialed requests.
- [ ] Security headers, cookie properties, saved requests, and redirect validation.

## 4. OAuth2 and OpenID Connect — Advanced

- [ ] Client/resource-owner/authorization-server/resource-server roles and trust relationships.
- [ ] Authorization code with PKCE, client credentials, scopes, consent, and redirect URIs.
- [ ] OIDC ID tokens versus access tokens; discovery, user info, nonce, and state.
- [ ] OAuth2 Login/client registration, authorized clients, and token exchange/refresh concepts.
- [ ] JWT versus opaque access tokens; introspection, revocation, and audience boundaries.

## 5. Resource servers — Advanced

- [ ] JwtDecoder, signature algorithms, JWK sets, issuer/audience/time validation.
- [ ] Key rotation, JWKS caching, clock skew, and authorization-server outages.
- [ ] Claim-to-authority conversion, scope mapping, and tenant-aware validation.
- [ ] Opaque-token introspection, latency/caching trade-offs, and failure handling.
- [ ] Bearer-token transport, token leakage prevention, and service-to-service credentials.

## 6. Identity lifecycle and extensibility — Expert

- [ ] Password resets, email verification, enumeration resistance, and expiring one-use tokens.
- [ ] Refresh-token rotation/reuse detection, revocation, and session invalidation concepts.
- [ ] MFA/passkeys/federation concepts; application versus identity-provider responsibility.
- [ ] Custom filters/providers, filter ordering, authentication failures, and context cleanup.
- [ ] Async/security context propagation, reactive context differences, and event auditing.
- [ ] Anonymous/wrong-role/wrong-owner/invalid-token scenarios as security coverage categories.
