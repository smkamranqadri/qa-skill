---
name: test-automation
description: Implement approved test cases using a project's existing runners, fixtures, and infrastructure. Use when turning an approved case into a selectable, deterministic check.
---

# Test automation

Take the approved cases, intended observation boundary, runner commands, and existing fixtures. Confirm approval for newly designed business cases before editing. Release verification uses existing tests only.

1. Check whether an existing test already proves the case or needs a small improvement. Use the lowest level that can actually see the promised outcome. Keep real integration checks where a fake would hide the risk.
2. Use project conventions, deterministic data, controlled time where needed, independent setup and cleanup, and safe targets. Reuse fixtures and runners. Ask before adding dependencies or expanding infrastructure. Load existing TDD, API, database, browser, or AI test guidance only when it addresses this case.
3. Assert the expected result and meaningful side effects. A failure should distinguish the intended regression from bad setup. Do not weaken an assertion or change an expected result to fit the product. A fixture correction must preserve the approved oracle.
4. Link the test path or stable runner ID to the case. Record the narrow command and its prerequisites. Use existing lint and runner conventions; pass status requires execution proof.

Return selectable tests, fixtures only as needed, and traceability. Done when the tests run through the project's normal runner and the execution skill can assess the results. Product changes belong to an implementation agent through the orchestrator.

Method: [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345), §§1.4.1 and 6.2; use the project's testing guide for implementation details.
