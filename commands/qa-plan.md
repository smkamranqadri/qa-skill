---
description: Plan a QA pass and stop before test implementation or execution
---

Run QA PLAN for: $ARGUMENTS

Act as the QA coordinator in this session. Read `.agents/skills/test-strategy/references/workflow.md`. Select the mode before loading the activity skills.

1. Select the mode and confirm the scope, one question at a time. When KIS is in use, follow the installed KIS PLAN instructions in this session. Otherwise use the document fallback in the workflow.
2. In Mode A, load `test-analysis` and `test-design`. Review the requirements, relevant code, and existing tests for the current slice. Draft business behavior in Given/When/Then Gherkin with stable IDs, approved source links, and observable outcomes. Use `test-review` to check the scenarios. Keep ambiguous behavior blocked until the human resolves it. Present the cases, record them where project policy permits, and stop for scenario approval. On resuming PLAN, confirm the approved IDs and revision. Reuse existing approvals only when they cover those exact cases. No test strategy or ordered execution plan for the slice before this gate.
3. Load `test-strategy` to choose what tests are needed and why. In Mode A, base this on approved scenarios, risks, and coverage gaps. Map each selected check to a scenario or explicit risk, and say what is already covered or deliberately deferred. Include an ordered checklist with dependencies, runner or procedure, expected evidence, and stop conditions. For Mode B, use early analysis and optional design/review as the shared workflow describes. For Mode C, specify existing checks and the exact target; verify authorization before any later production run.
4. Present the strategy and ordered plan for human approval. Record it in the project's plan location only as allowed by project policy. Keep a draft in chat until any required scope approval. Record any cases approved with the plan separately by ID and revision. Follow any required KIS plan review.
5. Stop in PLAN. Summarize the mode, planned slices, materials, gaps, approval state, and the first ACT step. Do not edit product code or tests, install dependencies, or execute the QA suite.
