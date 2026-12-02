# QA sources

This trial uses these sources for separate purposes. It claims no certification or conformance.

- [ISTQB CTFL v4.0.1](https://istqb.org/?sdm_process_download=1&download_id=3345) is the baseline in every mode: activities, levels, evidence, techniques, and risk. Activities can overlap.
- ISO/IEC/IEEE 29119:2021 [Part 2](https://www.iso.org/standard/79428.html) informs process, [Part 3](https://www.iso.org/standard/79429.html) documentation, and [Part 4](https://www.iso.org/standard/79430.html) design techniques. Use these for their verified public scope; do not infer a clause requirement from an abstract.
- [Cucumber BDD](https://cucumber.io/docs/bdd/) and [Gherkin](https://cucumber.io/docs/gherkin/reference/) inform collaborative examples. [Agile Testing Quadrants](https://lisacrispin.com/2011/11/08/using-the-agile-testing-quadrants/) are a breadth check.
- [OWASP ASVS 5.0.0](https://asvs.owasp.org/) is a test basis for applicable defensive verification. Cite versioned requirements. Apply [TMMi v2.0](https://www.tmmi.org/tmmi-documents/) periodically for improvement, outside feature QA.

## Upstream decisions

- [Petr Kindlmann's qa-skills](https://github.com/petrkindlmann/qa-skills/tree/5087a3461d49da76b1e794d9b0bfbd23f38dc75b), MIT: adapt risk and entry/exit guidance from `test-strategy`, `test-planning` and `risk-based-testing`; consolidate brief coverage maps, test-case structure, test-quality review and failure diagnosis from `test-case-management`, `ai-qa-review` and `bug-reproduction`. Use original wording. Exclude its QA runner, scripts, context/config duplication, and tool tutorials from the core. The repo's with/without study did not establish improved detection.
- [Intent-Driven Template's gherkin-authoring](https://github.com/intent-driven-dev/intent-driven-template/blob/1d57f2c292459767df95516733700b0c29f94c2b/.agents/skills/gherkin-authoring/SKILL.md), MIT: adapt the syntax and wrapper-preservation guidance in original wording. Exclude the companion extraction, OpenSpec and runner setup.
- [ChilliCream's bdd-best-practices](https://github.com/ChilliCream/agent-skills/tree/702be6904f586de527b85f3002e8017eb1deaa70/skills/bdd-best-practices): reference for comparison only; no reuse grant was found at that revision. Do not redistribute its wording, examples, or rubric. The scenario checklist is original and cites Cucumber.
- Create the missing approval-aware test analysis, evidence invalidation and resumption guidance for this workflow. API, database, security, accessibility, performance, AI-system and other specialist skills remain optional and independently chosen. Nothing upstream is required at runtime.

Keep attribution and the applicable upstream notice if copying licensed material in a future revision.
