# agentic-ai-sdlc

Phase-based demo platform for an agentic software delivery lifecycle.

## Goal

This repository will evolve into a locally runnable full-stack system where:

- a business analyst submits requirements through an internal AI chatbot
- supporting documents and architecture files are uploaded for project-scoped RAG
- requirements become user stories and implementation issues
- technical design is generated and reviewed by a tech lead
- a developer workflow uses Codex-first automation for coding, tests, branches, and pull requests
- CI/CD deploys development automatically while staging and production stay approval-based

## Planned Stack

- Frontend: React + Vite
- Backend APIs: FastAPI
- Database: PostgreSQL
- Cache: Redis
- Vector DB: Qdrant
- Local deployment: Docker Compose
- CI/CD: GitHub Actions and/or Jenkins

## Phase 1 Scope

This phase includes:

- a runnable FastAPI backend in `apps/backend`
- PostgreSQL, Redis, and Qdrant in Docker Compose
- `/health` and `/health/db` endpoints
- SQLAlchemy and Alembic base setup
- pytest health checks

Frontend and chatbot implementation are intentionally deferred.

## Quick Start

1. Copy `.env.example` to `.env`.
2. Review values and keep them non-production.
3. Run `make build`.
4. Run `make run`.
5. Open `http://localhost:8000/health`.
6. Run `make test`.

## Repository Layout

- `.ai/`: AI operating context, templates, and governance
- `apps/`: frontend, backend, and chatbot applications
- `packages/`: shared libraries
- `docs/`: architecture, API, deployment, and runbook documentation
- `infra/`: local infrastructure configuration
- `scripts/`: utility scripts added in later phases

## Phase 1 Commands

- `make build`: build the backend image
- `make run`: start backend, PostgreSQL, Redis, and Qdrant
- `make logs`: show recent container logs
- `make test`: run backend pytest in Docker
- `make down`: stop the Phase 1 stack

## Status

Current phase: Phase 1, backend foundation.
