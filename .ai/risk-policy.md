# Risk Policy

## Primary Risks

- AI-generated requirements may be incomplete or ambiguous.
- Uploaded documents may contain conflicting or outdated information.
- Automated issue or design generation may create false confidence.
- Deployment automation may overreach if approval gates are not enforced.

## Required Mitigations

- Keep human approval checkpoints for design and non-dev releases.
- Preserve traceability from source documents to generated outputs.
- Prefer explicit assumptions over hidden inference.
- Validate infrastructure and workflow changes locally before broadening scope.

## Change Management

- High-risk changes should be introduced in small phases.
- Security-sensitive behavior must be documented before implementation.
- Rollback expectations must exist before automated release flows are expanded.
