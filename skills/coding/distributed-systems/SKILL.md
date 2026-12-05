---
name: distributed-systems
description: Design and reason about distributed systems. Use for microservices, consensus, replication, partitioning, eventual consistency, or multi-node architectures.
---

# Distributed Systems

Accept that networks are unreliable and clocks disagree.

## Key Topics

- Consistency models and CAP trade-offs
- Replication and quorum
- Partitioning and sharding strategies
- Idempotency and exactly-once illusions
- Failure detection and timeouts
- Distributed transactions vs sagas

## Principles

- Design for partial failure.
- Make retries safe (idempotency keys, deduplication).
- Prefer simple consistency models when they meet requirements.
- Observability is not optional in distributed systems.

## Anti-Patterns

- Assuming the network is reliable
- Ignoring split-brain and partition scenarios
- Overusing distributed transactions
