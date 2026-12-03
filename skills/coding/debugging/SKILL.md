---
name: debugging
description: Systematically find and fix bugs and unexpected behavior. Use when troubleshooting errors, investigating failures, diagnosing performance issues, or when the user is stuck on a technical problem that is not working as expected.
---

# Debugging

Find the root cause. Fix the actual problem.

## Process

1. **Reproduce reliably**
   - Confirm the exact failure mode.
   - Reduce to the smallest case that still fails when possible.

2. **Gather information**
   - Read the full error message and stack trace.
   - Check recent changes, logs, inputs, and environment differences.
   - Form 2–3 plausible hypotheses.

3. **Test hypotheses efficiently**
   - Design the cheapest experiment that distinguishes between hypotheses.
   - Change one variable at a time when practical.
   - Prefer evidence over guessing.

4. **Fix the root cause**
   - Avoid patches that only hide the symptom.
   - Make the failure mode harder to reintroduce (assertions, types, tests, clearer interfaces).

5. **Verify**
   - Confirm the original issue is resolved.
   - Check for nearby regressions.

## Mindset

- Assume the bug is real and your current understanding is incomplete.
- Prefer simple explanations that fit all the evidence.
- When stuck, question assumptions about what “should” be happening.
- Write down what you know vs what you are guessing.

## Anti-Patterns

- Randomly changing code hoping it works
- Fixing the first thing that looks suspicious without confirming
- Ignoring the full error context
- Treating symptoms while leaving the underlying issue intact
