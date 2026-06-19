# Definition of Done

A phase or feature is done only when all relevant items below are satisfied.

## Core Criteria

- Scope matches the approved phase or issue.
- Code and documentation are consistent.
- Local execution instructions are updated when behavior changes.
- No real secrets or production credentials are introduced.

## Quality Criteria

- Relevant tests exist for the implemented behavior.
- Linting and formatting pass where tooling exists.
- Error handling is intentional, not accidental.
- Logs and operational behavior are understandable.

## AI Workflow Criteria

- AI-generated outputs are reviewable by humans.
- Important agent actions are traceable.
- Approval boundaries are explicit.
- Prompts and templates are updated if the workflow changes.

## Delivery Criteria

- Docker Compose behavior remains valid for local development.
- CI entrypoints are updated when new automation is added.
- Deployment effects match the documented release policy.
