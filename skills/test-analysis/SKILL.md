---
name: test-analysis
description: Find approved requirements and derive test conditions. Use to identify ambiguities, invariants, dependencies, and gaps in existing feature coverage.
---

# Test analysis

Take the approved scope, candidate source pointers, relevant architecture, and existing tests. The test basis is the set of sources from which expected behavior can be derived.

1. Find the project's actual approved requirements, decisions, and contracts. Record the relevant section and revision. Note conflicting or superseded sources. Distinguish approved behavior from shipped behavior, draft intent, and assumptions.
2. Identify observable conditions, invariants, states, dependencies, and prohibited outcomes. Inspect implementation to find boundaries and failure paths. Use existing tests to understand current coverage. Neither code nor a passing test establishes what behavior should be.
3. Map each scoped rule to a condition or explicit gap. Read the assertions and setup before calling coverage direct, indirect, partial, or absent in the inspected surfaces. Record whether a real boundary, a fake, or a stub supplies the result.
4. Flag missing or contradictory rules with concrete examples and impact. Ask the owner about one blocking decision at a time. Keep affected conditions blocked until the decision is recorded at its source; continue on grounded conditions where possible.

Return source links, condition IDs, existing coverage, gaps, and open decisions in the strategy or case artifact. Stop when a designer can trace each condition to a rule or see why it cannot be used. Do not rewrite requirements, author scenarios, or write tests. Load domain or interface guidance only when a condition needs it.

Method: [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345), §§1.4 and 3.
