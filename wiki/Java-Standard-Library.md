# Java Standard Library

[Home](Home.md) · Prerequisite: [Java Language](Java-Language.md)

## 1. Strings, numbers, and values — Foundation

- [ ] String immutability, StringBuilder, formatting, and concatenation behavior.
- [ ] Unicode, UTF-16 code units, code points, normalization, and character encodings.
- [ ] BigDecimal, scale, precision, MathContext, rounding, and monetary calculations.
- [ ] Optional return contracts, eager/lazy defaults, composition, and misuse patterns.
- [ ] UUIDs, random generators, secure randomness, and identifier trade-offs.

## 2. Collections — Intermediate

- [ ] List, Set, Map, Queue, Deque, Iterable, Iterator, and collection contracts.
- [ ] ArrayList/LinkedList, HashSet/TreeSet, HashMap/TreeMap, and access complexity.
- [ ] Hashing, collisions, resizing, load factors, ordering, and mutable-key hazards.
- [ ] Comparable/Comparator, total ordering, consistency with equality, and null policies.
- [ ] Views, defensive copies, unmodifiable collections, immutable factories, and iteration behavior.
- [ ] PriorityQueue, EnumMap/EnumSet, IdentityHashMap, weak references, and specialized collections.

## 3. Streams and functional utilities — Advanced

- [ ] Stream sources, intermediate/terminal operations, laziness, and short-circuiting.
- [ ] map, flatMap, filter, reduce, grouping, partitioning, and collector composition.
- [ ] Primitive streams, boxing costs, encounter order, and stateful operations.
- [ ] Associativity, identity values, non-interference, side effects, and reduction correctness.
- [ ] Parallel streams, spliterators, common-pool interaction, and blocking hazards.
- [ ] Stream resource management, one-use lifecycle, and debugging implications.

## 4. Time and localization — Intermediate

- [ ] Instant, LocalDate/Time, OffsetDateTime, ZonedDateTime, and appropriate semantics.
- [ ] Duration versus Period; time arithmetic and daylight-saving transitions.
- [ ] ZoneId, offsets, timezone database updates, and ambiguous/nonexistent local times.
- [ ] DateTimeFormatter, parsing, locale, and interoperable timestamp representations.
- [ ] Clock abstraction, wall-clock versus monotonic time, and precision limitations.

## 5. Files and I/O — Advanced

- [ ] Byte/character streams, readers/writers, buffering, encoding, and resource ownership.
- [ ] Path, Files, filesystem traversal, symbolic links, and path normalization.
- [ ] Channels, ByteBuffer, direct buffers, memory-mapped files, and partial reads/writes.
- [ ] Blocking versus non-blocking I/O, selectors, and asynchronous channels.
- [ ] File attributes, locking, atomic moves, permissions, and filesystem portability.
- [ ] Java serialization risks, format evolution, and alternative serialization formats.

## 6. Reflection and platform APIs — Advanced

- [ ] Class metadata, constructors, fields, methods, access checks, and invocation failures.
- [ ] Generic type metadata, annotation inspection, and dynamic proxies.
- [ ] MethodHandle, VarHandle, method types, and differences from reflection.
- [ ] ProcessBuilder, subprocess streams, exit codes, environment inheritance, and injection risks.
- [ ] java.net.http clients, connection reuse, timeouts, redirects, and asynchronous calls.
- [ ] Reference types, ReferenceQueue, Cleaner, and reachability-sensitive cleanup.
