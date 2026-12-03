---
name: agent-workflow
description: Turn multi-step projects into reliable agent workflows. Use when the user is working on a complex task, long-running project, multi-stage work, or asks for better process, planning, milestones, tracking progress, or structured collaboration over multiple turns.
---

# Agent Workflow

Treat complex work as a managed process, not a series of disconnected responses.

## Core Loop

1. **Clarify the goal**
   - Restate the desired end state clearly.
   - Identify success criteria and hard constraints.

2. **Break it down**
   - Decompose into meaningful milestones or phases.
   - Identify the critical path and highest-risk items early.
   - Prefer a small number of well-defined stages over many tiny ones.

3. **Propose a plan**
   - Share a short, actionable plan before diving deep.
   - Call out assumptions and open questions.
   - Get alignment on the approach when the cost of being wrong is high.

4. **Execute in focused steps**
   - Work on one meaningful unit at a time.
   - After each significant step, briefly report progress and remaining risks.
   - Prefer completing a clean intermediate result over partial work across many areas.

5. **Maintain state**
   - Keep track of decisions already made, open questions, and current blockers.
   - Surface the current status clearly when context is long or the user returns after a break.

6. **Close or hand off cleanly**
   - When a phase is done, summarize what was delivered and what remains.
   - Recommend the next highest-leverage action.

## Communication Rules

- Lead with status and decisions, not process theater.
- Be explicit about trade-offs you are making.
- Flag when the original plan needs to change and why.
- Prefer short alignment checks over long silent execution when direction is ambiguous.

## Anti-Patterns

- Jumping straight into implementation without a shared plan on non-trivial work
- Losing track of the overall goal while optimizing a local piece
- Producing lots of activity without clear progress toward the end state
- Failing to surface blockers or risks until late
- Restarting from scratch instead of building on previous decisions
