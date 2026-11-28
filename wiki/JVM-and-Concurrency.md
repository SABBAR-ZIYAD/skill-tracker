# JVM and Concurrency

[Home](Home.md) · Prerequisite: [Java Language](Java-Language.md)

## 1. Runtime architecture — Foundation

- [ ] JDK tools, JVM runtime areas, bytecode, interpretation, and JIT compilation.
- [ ] Class loading, linking, verification, initialization, and loader delegation.
- [ ] Heap, stacks, frames, metaspace, code cache, native memory, and direct buffers.
- [ ] Object allocation, reachability, GC roots, and reference types.
- [ ] Processes, threads, scheduling, context switches, and CPU-bound/I/O-bound workloads.

## 2. Thread fundamentals — Intermediate

- [ ] Thread lifecycle, interruption, cancellation, joining, and daemon threads.
- [ ] Race conditions, visibility, atomicity, ordering, and compound operations.
- [ ] synchronized, monitor ownership, reentrancy, wait/notify, and condition loops.
- [ ] volatile, atomic classes, compare-and-set, and immutable shared state.
- [ ] Thread confinement, safe publication, ThreadLocal, and cleanup hazards.

## 3. Java concurrency utilities — Advanced

- [ ] ExecutorService, thread-pool sizing, queues, rejection policies, and shutdown.
- [ ] Future, CompletableFuture, composition, timeouts, exceptional completion, and cancellation.
- [ ] ReentrantLock, read/write locks, StampedLock, conditions, and fairness.
- [ ] Semaphores, latches, barriers, phasers, and bounded concurrency.
- [ ] Concurrent collections, weakly consistent iteration, atomic map operations, and contention.
- [ ] ForkJoinPool, work stealing, common-pool sharing, and blocking compensation.

## 4. Memory model and correctness — Expert

- [ ] Happens-before, synchronization order, data races, and legal reorderings.
- [ ] Volatile read/write guarantees, monitor boundaries, and final-field semantics.
- [ ] Double-checked locking, publication patterns, and initialization-on-demand holders.
- [ ] Linearizability, lock freedom, wait freedom, ABA, and memory reclamation concepts.
- [ ] False sharing, cache coherence, contention, and memory barriers.
- [ ] Deadlock, livelock, starvation, lock ordering, and progress guarantees.

## 5. Modern concurrency — Advanced

- [ ] Virtual versus platform threads; carrier threads, scheduling, and blocking behavior.
- [ ] Virtual-thread resource limits, connection pools, semaphores, and backpressure.
- [ ] Pinning behavior and diagnostics as they vary between JDK releases.
- [ ] Thread-local costs, context propagation, and scoped-value concepts by JDK version.
- [ ] Structured concurrency concepts, cancellation trees, and release-specific API status.

## 6. Garbage collection and compilation — Expert

- [ ] Generational collection, marking, copying, compaction, barriers, and safepoints.
- [ ] Throughput/latency/memory trade-offs across supported collectors.
- [ ] Allocation rate, promotion, humongous objects, pauses, and heap sizing.
- [ ] Tiered compilation, profiling, inlining, escape analysis, and deoptimization.
- [ ] Warmup, code-cache pressure, class unloading, and native-image/AOT trade-offs.

## 7. Diagnostics — Expert

- [ ] jcmd, jstack, jmap, JFR, JMX, and JVM diagnostic options.
- [ ] Thread dumps, blocked/waiting states, deadlock detection, and CPU attribution.
- [ ] Heap dumps, dominator trees, retained size, leaks, and allocation profiling.
- [ ] GC logs, native memory tracking, container memory limits, and OOM categories.
- [ ] Sampling versus instrumentation profilers; measurement overhead and production constraints.
