# Kubernetes and Helm

[Home](Home.md) · Prerequisites: containers, Linux, networking, cloud foundations

## 1. Cluster architecture — Foundation

- [ ] Declarative desired state, reconciliation loops, API resources, and controllers.
- [ ] API server, etcd, scheduler, controller manager, kubelet, and container runtime.
- [ ] Nodes, namespaces, labels/selectors, annotations, ownership, and garbage collection.
- [ ] Manifests, API versions, metadata/spec/status, kubectl contexts, and kubeconfig.
- [ ] Local clusters such as kind/minikube versus managed AKS and self-managed clusters.

## 2. Workloads and scheduling — Intermediate

- [ ] Pods, ReplicaSets, Deployments, StatefulSets, DaemonSets, Jobs, and CronJobs.
- [ ] Init/sidecar containers, pod lifecycle, restart policies, and termination behavior.
- [ ] Resource requests/limits, QoS, CPU throttling, memory OOMs, and eviction.
- [ ] Affinity/anti-affinity, taints/tolerations, topology spread, and scheduling constraints.
- [ ] Startup/readiness/liveness probes, disruption budgets, and graceful shutdown.
- [ ] Rolling updates, revisions, rollout status, surge/unavailable settings, and rollback.

## 3. Networking and configuration — Advanced

- [ ] CNI/pod networking, Services, ClusterIP/NodePort/LoadBalancer, and service discovery.
- [ ] EndpointSlices, DNS, kube-proxy/data-plane alternatives, and external traffic policies.
- [ ] Ingress/Gateway API concepts, controllers, TLS, routing, and API maturity by release.
- [ ] NetworkPolicies, supported enforcement, default isolation, and ingress/egress controls.
- [ ] ConfigMaps/Secrets, environment/mounted values, rollout effects, and secret exposure.
- [ ] ServiceAccounts, projected tokens, workload identity, and external secret integrations.

## 4. Storage and scaling — Advanced

- [ ] Volumes, PV/PVC/StorageClass, CSI, access modes, and reclaim policies.
- [ ] Dynamic provisioning, binding modes, topology, snapshots, and expansion.
- [ ] Stateful application identity, persistent data, backups, and recovery limitations.
- [ ] HPA, metrics prerequisites, stabilization, VPA concepts, and node autoscaling.
- [ ] Requests versus observed usage, cluster capacity, quotas, and LimitRanges.

## 5. Security and operations — Advanced

- [ ] RBAC, role bindings, admission control, security contexts, and Pod Security Standards.
- [ ] Capabilities/seccomp/read-only roots/non-root users and privileged-workload risks.
- [ ] kubectl get/describe/logs/exec/events, ephemeral containers, and diagnostic boundaries.
- [ ] Pending/CrashLoopBackOff/ImagePullBackOff, failed probes, and service connectivity.
- [ ] Cluster upgrades, API deprecations, node draining, etcd backups, and recovery dependencies.

## 6. Helm and GitOps — Advanced

- [ ] Charts, templates, values, helpers, dependencies, and rendered manifests.
- [ ] Releases, revisions, install/upgrade/rollback, hooks, and CRD lifecycle limitations.
- [ ] Values merging, schema validation, secret handling, and chart versioning.
- [ ] Argo CD/Flux concepts, reconciliation, drift, sync ordering, and access boundaries.
- [ ] GitOps rollback versus runtime/data state and progressive-delivery integrations.

## 7. Extension and cluster internals — Expert

- [ ] CRDs, operators, custom controllers, finalizers, and deletion/reconciliation failure modes.
- [ ] Admission webhooks, availability dependencies, validation/mutation, and failure policies.
- [ ] API watch/resourceVersion, optimistic concurrency, leader election, and controller idempotency.
- [ ] Multi-tenancy, noisy neighbors, control-plane bottlenecks, and multi-cluster trade-offs.
- [ ] Service-mesh concepts, mTLS/traffic policy, and added operational complexity.
