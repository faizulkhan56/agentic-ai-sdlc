# AGENTS.md

Repository-specific instructions for Codex and other AI coding agents.

## Mission

Build the `agentic-ai-sdlc` platform incrementally, keeping every approved phase understandable, locally runnable, and easy to extend.

## Working Rules

1. Understand the current phase scope before editing files.
2. Do only the work explicitly requested for the current phase.
3. Stop after completing the approved phase and wait for user approval.
4. Prefer small, reversible changes over broad scaffolding.
5. Keep the repository runnable with local Docker Compose where applicable.
6. Use placeholder values only for configuration examples.
7. Never add real secrets, production credentials, or private tokens.
8. Do not modify `.env` files unless the user explicitly asks.
9. Preserve user changes and avoid reverting unrelated work.
10. Run relevant validation commands after changes when possible.

## Phase Expectations

- Phase 0 focuses on repository structure, AI instructions, and local development placeholders.
- Later phases may add application code, tests, CI/CD, and deployment workflows.
- If a requested change exceeds the active phase, call that out and defer it.

## Engineering Standards

- Favor Python for backend services and React/Vite for frontend work.
- Prefer shared contracts and configuration over copy-pasted logic.
- Design for observability, testability, and safe local operations.
- Keep documentation aligned with implementation.

## Git and Delivery

- Prefer creating checkpoints before and after major work when Git is usable.
- If Git is blocked by environment issues, report that clearly.
- Do not create or merge pull requests unless explicitly asked.

## Safety Boundaries

- No destructive infrastructure changes without explicit approval.
- No production deployment behavior in local-only phases.
- Human approval gates must remain documented where release actions are involved.
