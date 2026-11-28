# Spring MVC

[Home](Home.md) · Prerequisites: [Spring Boot](Spring-Boot.md), [HTTP API Design](HTTP-API-Design.md)

## 1. Servlet request lifecycle — Foundation

- [ ] Servlet container, Servlet API, DispatcherServlet, handlers, and adapters.
- [ ] Filters, interceptors, controller advice, argument resolvers, and return-value handlers.
- [ ] Request dispatch types, exception dispatch, asynchronous dispatch, and thread ownership.
- [ ] Controller stereotypes, mapping conditions, path patterns, and mapping conflicts.
- [ ] Request attributes, sessions, locale context, and request-scoped beans.

## 2. Binding and representation — Intermediate

- [ ] @PathVariable/@RequestParam/@RequestHeader/@CookieValue/@RequestBody.
- [ ] ConversionService, formatters, binders, binding errors, and collection parameters.
- [ ] HttpMessageConverter, Jackson configuration, serialization, and deserialization.
- [ ] DTO mapping, records, date formats, unknown fields, and null handling.
- [ ] ResponseEntity, response headers, content negotiation, and media-type matching.

## 3. Validation and errors — Advanced

- [ ] Jakarta Validation, @Valid/@Validated, validation groups, and nested object validation.
- [ ] Built-in/custom constraints, cross-field constraints, and method validation.
- [ ] Structural validation versus business rules and persistence constraints.
- [ ] BindingResult, framework exceptions, @ExceptionHandler, and advice precedence.
- [ ] ProblemDetail, error customization, localization, and safe exception translation.

## 4. Files and asynchronous responses — Advanced

- [ ] Multipart resolution, upload limits, file validation, and streaming ownership.
- [ ] Resource responses, content disposition, ranges, and conditional requests.
- [ ] Callable, DeferredResult, WebAsyncTask, and executor configuration.
- [ ] StreamingResponseBody, ResponseBodyEmitter, SseEmitter, timeouts, and disconnects.
- [ ] Servlet asynchronous processing versus fully non-blocking reactive processing.

## 5. Cross-cutting web behavior — Advanced

- [ ] CORS configuration, preflight handling, security integration, and credentialed origins.
- [ ] HTTP caching, ETags, cache headers, and server-side response handling.
- [ ] Trusted proxy headers, path prefixes, link construction, and URL normalization.
- [ ] Correlation identifiers, request logging, redaction, and body-caching costs.
- [ ] Static resources, view resolvers, Thymeleaf, and server-rendered form binding.

## 6. Extension and edge cases — Expert

- [ ] Custom HandlerMethodArgumentResolver and return-value handling.
- [ ] Interceptor/filter ordering, exception propagation, and response commitment.
- [ ] Multipart/async/error-dispatch interactions with security and transactions.
- [ ] Thread/context propagation, request lifecycle cleanup, and async cancellation.
- [ ] Controller testing boundaries; see [Testing and Quality](Testing-and-Quality.md).
