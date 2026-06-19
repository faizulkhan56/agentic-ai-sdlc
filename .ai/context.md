# Project Context

`agentic-ai-sdlc` is a demo platform for showing how AI can support the software delivery lifecycle from requirement intake to controlled deployment.

In simple terms, the platform should help a team do this:

1. A business analyst talks to an internal chatbot and provides requirements.
2. The analyst uploads supporting files such as PDFs, architecture notes, or policy documents.
3. The system stores project-specific knowledge for retrieval-augmented generation.
4. AI agents turn requirements into user stories, issues, and technical design drafts.
5. A tech lead reviews and approves design decisions.
6. A developer uses Codex-driven workflows to implement changes, add tests, and prepare pull requests.
7. CI/CD deploys development automatically, while staging and production remain human-approved.

This repository should stay practical:

- local-first
- Docker Compose friendly
- safe for demo use
- explicit about approval boundaries
- easy to understand phase by phase
