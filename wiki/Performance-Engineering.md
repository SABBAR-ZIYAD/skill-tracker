# Performance Engineering

[Home](Home.md) · Prerequisites: JVM/concurrency, SQL, networking, observability

## 1. Measurement foundations — Intermediate

- [ ] Latency/throughput/concurrency/utilization/saturation and units of measurement.
- [ ] Percentiles versus averages, distributions, tail latency, and coordinated omission.
- [ ] Little's Law assumptions, queueing, service time, wait time, and bottlenecks.
- [ ] Baselines, representative workloads, warmup, steady state, and measurement noise.
- [ ] CPU-bound versus I/O-bound behavior, allocation rate, and resource contention.

## 2. Workload and benchmark models — Advanced

- [ ] Open/closed workload models, arrival rates, concurrency, and think time.
- [ ] Load/stress/spike/soak/capacity testing terminology and interpretation.
- [ ] Microbenchmark pitfalls, JMH concepts, dead-code elimination, and constant folding.
- [ ] Environment parity, dataset size/skew, cache state, and dependency realism.
- [ ] Statistical variation, repeatability, observer effects, and causal attribution.

## 3. Application and JVM behavior — Expert

- [ ] CPU/allocation/lock profiling, JFR, flame graphs, and sampling bias.
- [ ] Allocation/GC tuning, heap/native memory, pauses, and leak diagnosis.
- [ ] Thread pools, virtual threads, connection pools, bounded queues, and contention.
- [ ] Serialization, compression, object mapping, streaming, and payload sizes.
- [ ] JIT warmup, inlining, deoptimization, escape analysis, and code-cache effects.

## 4. Database and network performance — Advanced

- [ ] Query plans, index selection, N+1 behavior, batching, and round-trip reduction.
- [ ] Transaction duration, lock contention, pool starvation, and query timeouts.
- [ ] Cache effectiveness, hit ratios, invalidation cost, and hot-key behavior.
- [ ] Connection reuse, TLS overhead, DNS, packet loss, and proxy buffering.
- [ ] Storage IOPS/throughput/latency, filesystem cache, and database working sets.

## 5. System-scale performance — Expert

- [ ] Horizontal/vertical scaling, Amdahl's Law, coordination overhead, and efficiency.
- [ ] Partition skew, fan-out, tail amplification, retries, and backpressure.
- [ ] Autoscaling lag, cold starts, warm pools, and burst absorption.
- [ ] Performance budgets, regression detection, capacity limits, and cost per operation.
- [ ] Throughput/latency/consistency/durability trade-offs and limits of local optimization.
