# Architecture Overview

This phase documents the intended target architecture without implementing it yet.

```mermaid
flowchart LR
    BA[Business Analyst] --> UI[Frontend React/Vite]
    UI --> CHAT[Chatbot API FastAPI]
    UI --> CORE[Backend API FastAPI]

    CHAT --> REQ[Requirement Agent]
    CORE --> ARCH[Architect Agent]
    CORE --> ISSUE[Issue Agent]

    CHAT --> RAG[RAG Ingestion Pipeline]
    RAG --> QDRANT[(Qdrant Vector DB)]

    CORE --> PG[(PostgreSQL)]
    CORE --> REDIS[(Redis)]
    CHAT --> PG
    CHAT --> REDIS

    CORE --> SCM[Git Provider / PR Workflow]
    CORE --> CI[CI/CD Pipeline]
    CI --> DEV[Dev Environment Auto Deploy]
    CI --> APPROVAL[Human Approval Gate]
    APPROVAL --> STAGE[Staging Deploy]
    APPROVAL --> PROD[Production Deploy]
```

## Intended Components

- `frontend`: internal web UI for BA, tech lead, and developer workflows
- `backend`: core orchestration API for project, issue, design, and approval flows
- `chatbot`: dedicated API for conversational requirement intake and document-assisted interactions
- `postgres`: source of truth for users, projects, requirements, issues, approvals, and audit data
- `redis`: cache, queue support, and short-lived workflow state
- `qdrant`: project-specific vector storage for RAG
- `ci/cd`: pipeline path for test, build, PR validation, and controlled deployments

## Architectural Principles

- Separate conversational intake from core workflow orchestration.
- Keep AI outputs reviewable and traceable.
- Treat production release actions as approval-gated.
- Prefer shared packages for config, auth, logging, and contracts.
