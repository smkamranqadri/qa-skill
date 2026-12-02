---
name: test-execution
description: Run selected tests, collect evidence, diagnose failures, hand off confirmed product defects, and verify fixes or resume interrupted QA.
---

# Test execution

Take selected tests, exact commands, target and revision, readiness criteria, and existing evidence. Confirm permission, build, services, credentials, data isolation, side effects, and required tooling. On production, run only existing checks explicitly approved as safe on that exact target. If safety or readiness is unknown, stop and report the blocker.

1. Run the selected project checks at the intended level. Record command or manual procedure, relevant revision, environment, data/fixture identity, and observable outcome. Capture sanitized logs or evidence links. Note mocks, skips, quarantines, and retries.
2. For a failure, preserve the original evidence. Minimize and isolate the failure with safe, authorized checks. Compare against the approved expectation. Classify it as a product defect, test defect, environment failure, or requirement ambiguity only when evidence supports it. Use `undetermined` while investigating; a retry that passes does not erase the earlier failure.
3. Hand confirmed product defects to the orchestrator with case ID, expected and actual result, revision, environment, failing evidence, and impact. Route test defects to QA, environment blockers to their owner, and ambiguities to the person responsible for the requirement. Keep the approved expected outcome fixed during product repair.
4. Resume pending work from the checkpoint. Reuse evidence only if the relevant code, dependencies, fixtures, target, and assumptions are still valid. After a fix, recheck the original failure and impacted regressions. Record a reason for any broader rerun.

Return results and linked incident evidence. Distinguish passed, failed, skipped, blocked, not run, and unimplemented; executed is a roll-up of passes and failures. Done when each selected check has a disposition and each unresolved issue has a next owner or action. Do not fix product code or claim an unexecuted check passed.

Method: [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345), §§1.4.1, 5.3, and 5.5. Optional: use the project's existing diagnostic and environment guidance.
