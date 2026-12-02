# Gherkin authoring

Use Gherkin when examples help people agree on business behavior. Discuss the behavior before trying to polish its syntax. Use plain test cases for technical checks when they communicate more clearly.

- Use `Given` for a known starting state, `When` for the behavior being exercised, and `Then` for the effect observable to its recipient. Use `And` or `But` for related facts. Keep cases independent.
- Use `Scenario Outline` with `Examples` for variations of the same rule. Use a data table or doc string only when the example needs structured or multiline data. Check table escaping against the grammar.
- Keep the existing format. When editing a fenced block, change only the Gherkin region unless the surrounding document was also explicitly in scope.
- Cucumber matches step text without the keyword; avoid identical text with different intended meanings. Keep implementation and UI mechanics out unless they are part of the behavior being specified.

Guidance adapted in original wording from [intent-driven-template's MIT-licensed Gherkin skill](https://github.com/intent-driven-dev/intent-driven-template/blob/1d57f2c292459767df95516733700b0c29f94c2b/.agents/skills/gherkin-authoring/SKILL.md). Use the [Cucumber reference](https://cucumber.io/docs/gherkin/reference/) for syntax and [BDD guide](https://cucumber.io/docs/bdd/) for discovery and formulation. This reference requires no runner.
