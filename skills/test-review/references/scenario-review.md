# Scenario review

Check the scenario at the point where it could still change without rewriting tests.

- Can you trace the scenario to an approved rule? Is any expectation decided only by the current code?
- Does the setup independently establish the right role, starting state, and data? Can the case run without another case?
- Does the action test a meaningful boundary or transition? Do related cases cover the important alternatives without repeating the same assertion?
- Would the stated observation distinguish correct behavior from a plausible wrong outcome? Check the actual effect and important unchanged state where necessary. A success message alone may leave persistence or delivery unproved.
- Is the case clear in the project's language? If expressed as Gherkin, check syntax and construction against the Cucumber reference. Treat length and phrasing as review signals, not automatic failures.

Report case IDs with the reason and proposed correction. Block on an unsupported oracle, an unobservable outcome, or a material coverage omission. Let the human approve the revised business cases.

Source: [Cucumber BDD and Gherkin](https://cucumber.io/docs/gherkin/reference/). The wording and checklist are original.
