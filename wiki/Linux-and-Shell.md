# Linux and Shell

[Home](Home.md) · Related: [Networking and Web](Networking-and-Web.md)

## 1. Operating-system foundations — Foundation

- [ ] Kernel/user space, system calls, distributions, boot process, and service managers.
- [ ] Processes/threads, scheduling, virtual memory, paging, swap, and signals.
- [ ] Filesystem hierarchy, paths, inodes, links, mounts, and device files.
- [ ] Standard input/output/error, file descriptors, pipes, and exit statuses.
- [ ] Environment variables, PATH, shell initialization, and process inheritance.

## 2. Files and permissions — Intermediate

- [ ] ls/cd/cp/mv/rm/mkdir/find/ln, globbing, quoting, and path safety.
- [ ] Users/groups, ownership, permission bits, umask, ACLs, and sudo.
- [ ] setuid/setgid/sticky bits, capabilities, and privilege boundaries.
- [ ] Disks, partitions, filesystems, fstab, mounts, df/du, and inode exhaustion.
- [ ] Archives, compression, checksums, file attributes, and symbolic-link pitfalls.

## 3. Process and service administration — Intermediate

- [ ] ps/top/htop, process states, jobs, foreground/background execution, and signals.
- [ ] systemd units, dependencies, restart policies, timers, and service users.
- [ ] systemctl/journalctl, startup failures, log locations, and rotation.
- [ ] apt/package repositories, package signatures, updates, and dependency resolution.
- [ ] SSH keys/configuration, host verification, SCP/rsync, and remote command execution.

## 4. Bash and text processing — Intermediate

- [ ] Variables, expansion, quoting, substitutions, arrays, arguments, and shell functions.
- [ ] Conditions, loops, pipelines, redirection, subshells, and command grouping.
- [ ] grep/sed/awk/cut/sort/uniq/head/tail/xargs and regular expressions.
- [ ] set -e/-u/pipefail semantics and exceptions; traps, cleanup, and status propagation.
- [ ] Safe temporary paths, filename delimiters, idempotency, and secret-safe output.

## 5. Automation and configuration formats — Intermediate

- [ ] Python modules, exceptions, virtual environments, dependencies, and CLI arguments.
- [ ] JSON/YAML/TOML/.env syntax, typing pitfalls, escaping, and configuration validation.
- [ ] Python file/process/HTTP APIs, timeout handling, retries, and subprocess safety.
- [ ] Automation logging, repeatability, exit contracts, and configuration/secret separation.
- [ ] Cron/systemd timers, environment differences, overlap, and missed schedules.

## 6. Resource and kernel diagnostics — Expert

- [ ] CPU utilization/load average, scheduling queues, iowait, and pressure stall information.
- [ ] Memory accounting, page cache, overcommit, OOM killer, and swap behavior.
- [ ] File-descriptor/process limits, ulimit, socket exhaustion, and kernel parameters.
- [ ] strace/lsof/vmstat/iostat/pidstat/perf concepts and diagnostic overhead.
- [ ] Namespaces, cgroups, SELinux/AppArmor, seccomp, and container isolation foundations.
- [ ] eBPF observability concepts, kernel compatibility, and privilege requirements.
