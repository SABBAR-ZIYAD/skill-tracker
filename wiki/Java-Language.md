# Java Language

[Home](Home.md) · Prerequisite: [Programming and OOP](Programming-and-OOP.md)

## 1. Language foundations — Foundation

- [ ] JDK, JVM, compilation, bytecode, source files, packages, and imports.
- [ ] Primitive/reference types, literals, arrays, operators, and conversions.
- [ ] Boxing/unboxing, numeric promotion, reference comparison, and null behavior.
- [ ] Methods, overload resolution, varargs, access modifiers, and nested classes.
- [ ] Initialization order, constructors, static initialization, and final fields.

## 2. Type system and object semantics — Intermediate

- [ ] Inheritance, interfaces, abstract classes, default methods, and conflict resolution.
- [ ] Casting, runtime type checks, covariance, and array type safety.
- [ ] Object methods: equals, hashCode, toString, clone, and identity.
- [ ] Enums, enum-specific behavior, records, sealed classes, and permitted subclasses.
- [ ] Record shallow immutability, compact constructors, and component validation.

## 3. Exceptions and resources — Intermediate

- [ ] Checked/unchecked exceptions, Error, exception hierarchies, and propagation.
- [ ] try/catch/finally, multi-catch, rethrowing, and exception translation.
- [ ] try-with-resources, AutoCloseable, close order, and suppressed exceptions.
- [ ] Exception causes, stack traces, domain exceptions, and stable error boundaries.
- [ ] Resource leaks, cleanup guarantees, and limitations of finalization.

## 4. Generics — Advanced

- [ ] Generic classes/methods, bounds, wildcards, and PECS.
- [ ] Invariance, covariance/contravariance through wildcards, and capture conversion.
- [ ] Type inference, target typing, intersection types, and recursive bounds.
- [ ] Erasure, bridge methods, raw types, reifiable types, and heap pollution.
- [ ] Generic arrays, varargs safety, unchecked casts, and @SafeVarargs constraints.

## 5. Functional and modern syntax — Intermediate

- [ ] Functional interfaces, lambdas, method references, and effectively-final capture.
- [ ] Lambda overload ambiguity, exception handling, and this semantics.
- [ ] Local variable inference, switch expressions, text blocks, and yield.
- [ ] Pattern matching for instanceof and switch; exhaustiveness and null handling.
- [ ] Record patterns, pattern composition, and version-dependent language support.

## 6. Modules and metadata — Advanced

- [ ] Annotations, retention, targets, repeatability, and annotation processing.
- [ ] Classpath versus module path; module-info, requires, exports, and opens.
- [ ] Strong encapsulation, reflective access, unnamed/automatic modules, and migration.
- [ ] Service provider interfaces, ServiceLoader, and module service declarations.
- [ ] Source compatibility, binary compatibility, linkage errors, and multi-release JARs.

## 7. Releases and evolution — Advanced

- [ ] Java release cadence, LTS baselines, vendor distributions, and support policies.
- [ ] Java 8/11/17/21/25 feature families and migration considerations.
- [ ] --release, compiler toolchains, runtime compatibility, and preview feature flags.
- [ ] Finalized versus preview/incubator features; production support implications.
- [ ] Deprecation, removal, JDK encapsulation changes, and dependency compatibility.

## 8. Runtime-sensitive language behavior — Expert

- [ ] Class initialization triggers, constant inlining, and initialization failures.
- [ ] Class identity and class-loader boundaries; reflective versus direct invocation.
- [ ] String interning, compile-time constants, and compiler-generated artifacts.
- [ ] Safe publication and final-field semantics; connection to the Java Memory Model.
- [ ] Desugaring of lambdas, records, and try-with-resources at a conceptual level.
