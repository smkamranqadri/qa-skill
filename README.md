# QA Skills

Six reusable skills for QA strategy, analysis, design, automation, execution, and review. Use your project's requirements, test tools, and approval process. KIS is optional.

## Install in an OpenCode project

From this repository, pass the path to an existing project:

```bash
bash install.sh /path/to/project
```

This copies the six skills to `.agents/skills/` and the two commands to `.opencode/commands/`. It refuses to overwrite existing definitions. The skill directories can also be copied to another Agent Skills host's discovery directory.

## Run QA

Start an OpenCode session in the target project.

- **Existing feature (Mode A):** Run `/qa-plan Mode A: <feature>`. Review and approve the Gherkin business scenarios, then resume `/qa-plan` for the strategy and ordered test plan. Approve the plan before running `/qa-act`.
- **New feature (Mode B):** Bring QA into feature planning. Review testability and high-risk examples while the feature is still being designed.
- **Release verification (Mode C):** Run `/qa-plan Mode C: <build and environment>` to select existing checks. `/qa-act` executes those checks and reports. Production requires explicit approval for the checks and target.

The commands use the installed KIS workflow where present; otherwise use existing project documentation or `docs/qa/<scope>/`. The final report links every approved case to its result and evidence, including checks that could not be verified.

## Trial status

Tartib's Spaces and Notes pilot exercised Mode A. Full Tasks coverage, another stack, and Modes B and C still need field trials.

See [sources and upstream decisions](skills/test-strategy/references/sources.md) for the frameworks and adaptations.
