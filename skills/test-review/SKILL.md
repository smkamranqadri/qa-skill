---
name: test-review
description: Review scenarios before approval, assess automated test quality and coverage, or write an evidence-based QA completion report.
---

# Test review

Take the strategy, approved basis, case and test links, and available evidence. Before scenario approval, read the [scenario review checklist](references/scenario-review.md). For a completion review:

1. Give every approved scenario or case ID a disposition in the report or its linked coverage mapping: exact automated test ID or manual observation, result, and evidence link. If a case needs several checks, show each result. For missing proof, record the applicable status (skipped, blocked, not run, or unimplemented) and reason. Label owner-reported manual acceptance with its source; distinguish it from direct observation. Suite totals summarize runs and cannot substitute for this mapping.
2. Identify direct, indirect, partial, and unverified coverage. Check setup, assertion strength, environmental limits, and whether a fake replaced the boundary in question. Check exit criteria and report remaining defects, coverage gaps, and residual risks with evidence.
3. Keep evidence reproducible and assign unresolved work. Capture a lesson only when it changes future practice. Ask for an independent look when risk warrants it; use an existing project reviewer for test sufficiency if available. QA review does not substitute for code review or give release approval.

Return a completion report with scope and revision, evidence, coverage, open issues, risks, and the next decision. Done when a reader can reconstruct the verdict from the evidence. Do not create duplicate reports or rerun the whole suite by default.

Method: [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345), §§1.4.4 and 5.3; [ISO/IEC/IEEE 29119-3:2021](https://www.iso.org/standard/79429.html), public scope.
