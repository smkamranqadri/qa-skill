---
name: test-strategy
description: Plan risk-based QA for an existing feature, a new change, or a release. Use to decide what to verify, at which test level, with what evidence and exit criteria.
---

# Test strategy

Take the agreed objective, scope, source pointers, known defects, current tests, environments, dependencies, and constraints. If scope is unsettled, propose a boundary and ask the person who owns it. For a QA command run, follow the [QA workflow](references/workflow.md).

1. Identify what could go wrong and who would notice. Rank risks by impact and likelihood. Explain each priority and use it to choose verification depth. Flag dependencies, timing, old data, and hard-to-observe outcomes where relevant.
2. Select the lowest test level that can prove each important outcome: component, component integration, system, system integration, or acceptance. Choose levels by the evidence needed. Check for overlooked business-facing, technology-facing, exploratory, and quality-attribute risks using the Agile Testing Quadrants; they do not prescribe order or test level.
3. Choose check types separately from levels. Functional or UI checks tell you what is exercised; smoke and regression describe the run's purpose; load and performance address quality risks when relevant. Pick only what the approved behavior or risk needs. Explain what each selected check proves and which existing tests you will reuse.
4. Reuse existing checks, fixtures, environments, and project policies. Specify what makes the target ready, including revision, test data, access, and observable results. Set measurable exit criteria, stop conditions, and a path for handling gaps. For release verification, select existing checks and confirm which are allowed on the exact target.
5. Define how to monitor progress and change course if risks, scope, or readiness change. Load specialized guidance only for relevant risks, such as API contracts, database changes, accessibility, performance, AI behavior, or defensive security.

Return a strategy with scope and exclusions, basis pointers, risks, levels, intended evidence, entry and exit criteria, and remaining decisions. For a planned run, add an ordered checklist with dependencies, commands or manual procedures, and expected evidence. Stop when each material risk has an evidence path or an explicit gap. Analysis owns detailed requirement extraction; the orchestrator owns scheduling and approval.

Sources: [Frameworks and upstream guidance](references/sources.md).
