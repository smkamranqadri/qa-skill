# QA workflow

Use this contract with either QA command. The six test skills own the method. The project owns expected behavior, infrastructure, and product decisions. Use only the skills and optional specialist guidance relevant to the current activity.

## Choose the mode

- **A, existing feature coverage.** PLAN reviews approved requirements, relevant code, and existing tests for one feature slice. Draft traceable business behaviors in Gherkin and stop for human approval. Resume PLAN to choose the test strategy and write the ordered work in the same plan. Get plan approval and stop again. ACT follows the approved steps in order, verifies fixes, and reports. For a larger effort, agree on the slice order and repeat for each slice.
- **B, new feature or significant change.** During feature PLAN, bring in QA to review testability, clarify behavior, and draft high-risk examples. Approve ready cases in the existing feature planning cycle. After implementation or within approved slices, refresh the strategy, design any missing cases, and obtain approval for new or materially changed business expectations before automating them. Complete QA before the project's PR review, merge, and release gates as applicable.
- **C, release verification.** PLAN the build, target, existing checks, authorization, entry and exit criteria, and stop conditions. ACT selects and runs those checks, then reports. Do not rewrite requirements, develop tests, change product code, or approve the release. Run a production check only when that exact check and target are explicitly approved as production-safe. An unknown side effect or safety status blocks it.

Use the mode to order strategy, analysis (including extraction), design, test implementation and environment preparation, execution, and completion. Iterate as evidence warrants. Monitor progress and adjust selection, stop, or escalate when risk or evidence changes. Keep traceability current throughout.

## Choose where to work

- **KIS is in use:** Follow the installed KIS skill and the relevant PLAN or ACT instructions. Read State first, or its active live record if it points to one. Then read only relevant Intent, Knowledge, and Reality where available. Use KIS scope approval, any plan-review gate that the installed version requires, progress ownership, and synchronization. Do not start a second ledger. Keep changing cases and reports outside a hashed plan; follow KIS review rules for substantive plan changes.
- **KIS is absent:** Use the project's existing document locations, or `docs/qa/<scope>/` if none fit. Keep human approval linked to the exact plan and case revision. Record current slice, blocker, next check, and evidence pointers in the strategy or report. Do not initialize KIS just to do QA.
- **KIS is declared but cannot be loaded:** Resolve that blocker. Do not silently fall back and skip project gates.

## Roles and gates

- **Orchestrator:** Routes work, requests approvals, owns the progress record, assigns confirmed product defects, and resumes QA when fixes are ready. If no coordinator exists, use the current session for coordination; obtain decisions from the human. Do not spawn a separate agent for each skill.
- **QA:** Proposes strategy, locates approved rules, designs and reviews cases, implements approved tests, investigates, and verifies fixes. It cannot approve its own business scenarios or change product code.
- **Implementer:** Builds the feature or fixes assigned product defects. Preserves approved behavior and expectations. Returns the fix and its revision to the orchestrator for QA verification.
- **Human:** Approves scope, resolves ambiguous business behavior, approves new scenarios before automation, and makes release or residual-risk decisions. Approval of the strategy or invoking ACT does not approve scenarios. Record approved case IDs and revision; material changes to expected behavior require fresh approval.

## Keep four logical artifacts

1. **Strategy and plan:** In one artifact, explain what coverage is needed and why, then list the work in order. Include objectives, basis pointers, risks, levels and check types, prerequisites, evidence, and exit criteria.
2. **Scenarios and cases:** Grounded conditions, proposed outcomes, test data, existing coverage, gaps, and approval. Use Gherkin only where useful; plain cases and exploratory charters are valid.
3. **Automated tests:** The project's existing test tree, runners, fixtures, and evidence facilities.
4. **Report:** Run evidence, distinctions between coverage and execution, incidents, gaps, remaining risk, and next action.

Embed these in existing project artifacts where they fit. Link to defect tickets and logs. Do not create separate documents for a test basis, risk matrix, condition list, or progress ledger unless there is a demonstrated need. Mode C may link existing cases and tests rather than create empty artifacts.

Trace the approved rule or contract and revision → condition/case ID → test ID or manual check → execution evidence → defect or residual risk. Reuse existing approved requirements. Surface missing or contradictory rules; never silently rewrite them or derive expected behavior from the code. Use the lowest level that proves the outcome. Select positive, negative, boundary, state-transition, decision-table, and defensive security techniques where appropriate.

Never weaken checks to make them pass. Keep passed, failed, skipped, blocked, not run, and unimplemented distinguishable. Only actual evidence supports a pass. Classify product, test, environment, and requirement issues; leave uncertain causes open. Delegate product fixes through the orchestrator. Resume from unfinished checks, reusing only evidence still valid for the target and changes. State residual risks and unverified behavior explicitly.

## Evaluate a trial

Use a real feature and its own tooling. The handoff summary should give the loaded skills, the approved source and traceability example, gaps and unresolved rule decisions, where approval stopped work, runner and evidence links, failure classification, fix or handoff outcome, resume checkpoint, and what remains unverified. If no confirmed product defect occurs, label the delegation/resumption path as unexercised or use a clearly labeled tabletop walkthrough. Never invent evidence. Compare value and context cost before promoting any skill or adding tools.
