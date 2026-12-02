---
name: test-design
description: Derive traceable scenarios and expected outcomes from approved behavior. Use for boundary cases, decision tables, state transitions, exploratory charters, or Gherkin.
---

# Test design

Take grounded conditions, known risks, and approved rules. State where the outcome can be observed. In Mode A, leave decisions about test levels and check types to the strategy after scenario approval. Leave unresolved outcomes blocked.

1. Choose techniques by risk. Use equivalence classes and boundaries for input ranges, decision tables for interacting rules, and state transitions for lifecycle or ordering. Cover relevant positive, negative, and unchanged outcomes. Use exploratory charters for risks that benefit from observation; use specialized guidance for relevant quality attributes.
2. Define preconditions, concrete test data, action, independently derived expected outcomes, and relevant side effects or invariants. Use approved examples, contracts, or a worked calculation. Never derive expected values by repeating the implementation.
3. Record case IDs, source and condition links, technique, observation boundary, and any existing test that already proves the case. Use plain cases or tables by default. For business examples that benefit from shared wording, read [Gherkin authoring](references/gherkin.md).
4. Check that each case can fail for a meaningful regression. Send material cases through scenario review. Obtain explicit human approval of newly designed business scenarios before automation; draft cases are not authorization.

Return cases and any blocked outcomes. Design is done when expected results, evidence boundaries, and source links are clear enough for review. Do not write test code or settle business ambiguities.

Method: [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345), §4; [ISO/IEC/IEEE 29119-4:2021](https://www.iso.org/standard/79430.html), public scope.
