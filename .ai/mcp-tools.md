# MCP Tools Guidance

This document records the intended role of MCP-backed tools when they are introduced.

## Expected Usage Areas

- repository analysis and code editing support
- documentation lookup and validation
- browser-based UI verification
- CI/CD or issue tracker integration where explicitly enabled

## Rules

- Prefer local repository context before external calls.
- Use official documentation sources for technical verification.
- Treat issue tracker and SCM mutations as approval-sensitive.
- Do not connect MCP tools to production systems in demo phases unless explicitly approved.

## Future Additions

- SCM integration for branch and PR workflows
- issue tracker integration for generated issues
- observability tooling for runbooks and incident demos
