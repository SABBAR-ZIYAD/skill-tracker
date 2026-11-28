# Observability

[Home](Home.md) · Prerequisites: application/runtime and networking foundations

## 1. Signals and measurement — Foundation

- [ ] Metrics/logs/traces/events, telemetry versus observability, and diagnostic questions.
- [ ] Golden signals, RED/USE methods, availability, latency, traffic, errors, and saturation.
- [ ] Counters/gauges/histograms/summaries, units, labels, and cardinality.
- [ ] Structured logs, severity, timestamps, correlation IDs, and sensitive-data redaction.
- [ ] Health/readiness/liveness versus service-level user experience.

## 2. Application instrumentation — Intermediate

- [ ] Spring Boot Actuator, Micrometer meters, registries, observations, and conventions.
- [ ] HTTP/database/pool/JVM instrumentation, custom metrics, and instrumentation boundaries.
- [ ] Trace/span IDs, parent-child relations, links, events, and baggage.
- [ ] OpenTelemetry SDK/agent/Collector, OTLP, exporters, and resource attributes.
- [ ] W3C trace context, asynchronous propagation, broker propagation, and missing context.

## 3. Prometheus and Grafana — Advanced

- [ ] Scraping, targets, exporters, service discovery, relabeling, and scrape intervals.
- [ ] PromQL selectors/range vectors, rate/increase, aggregation, and vector matching.
- [ ] Histograms, bucket selection, quantiles, recording rules, and aggregation limitations.
- [ ] Grafana data sources, dashboards, variables, panels, and provisioning.
- [ ] Alert rules, Alertmanager routing/grouping/inhibition/silences, and notification behavior.

## 4. Logging and tracing backends — Advanced

- [ ] Loki versus Elastic-style indexing, ingestion agents, labels, and query costs.
- [ ] Log parsing, multiline handling, retention, access control, and timestamp consistency.
- [ ] Distributed trace analysis, critical paths, latency attribution, and service maps.
- [ ] Head/tail sampling, probabilistic sampling, bias, and storage trade-offs.
- [ ] Correlation across logs/metrics/traces, exemplars, and user/request attribution limits.

## 5. Telemetry reliability — Expert

- [ ] Cardinality explosion, aggregation strategy, histogram cost, and metric naming contracts.
- [ ] Collector queues, batching, retries, dropping, backpressure, and telemetry outages.
- [ ] Multi-tenant isolation, retention tiers, downsampling, and remote storage.
- [ ] Instrumentation overhead, sampling blind spots, missing data, and clock skew.
- [ ] SLO-based alerting, burn rates, symptom-versus-cause alerts, and alert fatigue.
- [ ] Monitoring the monitoring system, scrape failures, and telemetry pipeline security.
