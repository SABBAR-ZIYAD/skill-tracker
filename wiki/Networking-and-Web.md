# Networking and Web

[Home](Home.md) · Related: [Linux and Shell](Linux-and-Shell.md), [HTTP API Design](HTTP-API-Design.md)

## 1. Network models and addressing — Foundation

- [ ] OSI/TCP-IP layers, encapsulation, frames, packets, segments, and sockets.
- [ ] IPv4/IPv6, public/private addresses, loopback, interfaces, and CIDR.
- [ ] Subnets, routing tables, default gateways, NAT, and port translation.
- [ ] TCP versus UDP, ports, multiplexing, and connection tuples.
- [ ] Firewalls, stateful filtering, ingress/egress rules, VPNs, and network boundaries.

## 2. DNS and connectivity — Intermediate

- [ ] Recursive/authoritative resolvers, delegation, caching, TTL, and negative caching.
- [ ] A/AAAA, CNAME, MX, TXT, NS, SRV, and reverse resolution.
- [ ] Split-horizon DNS, propagation misconceptions, search domains, and resolver behavior.
- [ ] Routing failures, MTU, packet loss, latency, jitter, and bandwidth.
- [ ] ip, ss, ping, dig, traceroute, nc, curl, and tcpdump terminology/output.

## 3. TCP and transport behavior — Advanced

- [ ] Handshakes, connection teardown, retransmission, flow control, and congestion control.
- [ ] Keepalive, TIME_WAIT, ephemeral ports, backlog queues, and socket limits.
- [ ] Connection pooling, idle timeouts, connect/read/write timeouts, and deadlines.
- [ ] Head-of-line blocking, multiplexing, and connection reuse.
- [ ] Unix-domain sockets, service binding, and localhost/container boundary differences.

## 4. HTTP semantics — Intermediate

- [ ] Request/response structure, URLs, headers, bodies, media types, and encodings.
- [ ] Methods, status families, safety, idempotency, redirects, and content negotiation.
- [ ] HTTP/1.1, HTTP/2, and HTTP/3 transport and multiplexing differences.
- [ ] Caching, Cache-Control, ETag, Last-Modified, conditional requests, and Vary.
- [ ] Cookies, sessions, browser origins, same-origin policy, and CORS preflights.
- [ ] Compression, chunked transfer, streaming, range requests, and trailers.

## 5. TLS and edge infrastructure — Advanced

- [ ] TLS handshake, certificate chains, trust stores, hostname validation, and SNI.
- [ ] Public-key cryptography, symmetric encryption, signatures, and key exchange roles.
- [ ] Certificate issuance, renewal, revocation concepts, mTLS, and termination boundaries.
- [ ] Forward/reverse proxies, L4/L7 load balancers, CDNs, and health checks.
- [ ] Forwarded/X-Forwarded headers, trusted proxies, client IP attribution, and spoofing risks.
- [ ] Nginx/Caddy routing concepts, upstream timeouts, buffering, and connection limits.

## 6. Protocol edge cases — Expert

- [ ] Request framing, conflicting message boundaries, and request-smuggling concepts.
- [ ] Retry ambiguity after connection loss and partially transmitted requests.
- [ ] Proxy/backend normalization differences, encoded paths, and routing consistency.
- [ ] Long-lived streams, connection draining, backpressure, and intermediate idle limits.
- [ ] DNS rebinding, SSRF-related resolution behavior, and network trust assumptions.
