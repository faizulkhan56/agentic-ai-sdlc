# Release Policy

## Environment Rules

- Development deploys may be automated after passing agreed validation steps.
- Staging deploys require explicit human approval.
- Production deploys require explicit human approval.

## Minimum Release Checks

- Tests relevant to the change pass.
- Security checks appropriate to the phase pass.
- Migration and rollback impact are understood.
- Documentation is updated when workflows change.

## Agent Boundaries

- AI agents may prepare deployment metadata but may not self-approve releases.
- Human approvers must be identifiable in audit records.
- Emergency bypass rules must be documented before they exist in code.
