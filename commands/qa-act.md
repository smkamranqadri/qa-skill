---
description: Resume an approved QA plan, observe scenario gates, and report evidence
---

Run QA ACT for: $ARGUMENTS

Act as the QA coordinator in this session. Read `.agents/skills/test-strategy/references/workflow.md`. If KIS is in use, follow installed KIS ACT and project instructions; otherwise use the document fallback. Locate the approved plan and recovery checkpoint. If approval is missing, a required review is incomplete, or multiple plans match, stop before execution.

1. In Mode A, take the next unfinished step in the agreed order. Confirm the slice has approved scenarios and an approved, scenario-linked strategy and ordered plan. If any are missing, or a new behavior needs approval, checkpoint and return to `/qa-plan`. Do not draft new Mode A scenarios or choose new coverage in ACT. For Mode B, load `test-analysis` and `test-design` as needed to ground and draft cases. Load `test-review` for material case review. If new business scenarios lack explicit human approval, show their IDs, expected outcomes and source links, record the pause, and stop before automating them. Resume this slice after approval, without repeating valid completed work.
2. For approved test development in Modes A or B, load `test-automation`. Change only approved test code and test support. Reuse project tooling. For Mode C, skip design and automation: use existing tests only, and do not change requirements, tests, or product code.
3. Load `test-execution`. Check target safety and readiness before running. Preserve evidence, classify failures, and route confirmed product defects through the orchestrator to an authorized implementation agent. Independently verify a returned fix and impacted regressions. In Mode C, report defects for separate follow-up without assigning changes in this run. Checkpoint if blocked.
4. Load `test-review` for completion. Record evidence and outcomes, remaining risk, and next action. Synchronize the project's existing record. Return the concise trial handoff described in the shared workflow.
