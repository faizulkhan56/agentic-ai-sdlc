COMPOSE ?= docker compose
COMPOSE_FILES = -f docker-compose.yml -f docker-compose.dev.yml

.PHONY: setup run down logs test lint security build ci smoke

setup:
	$(COMPOSE) $(COMPOSE_FILES) config > NUL

run:
	$(COMPOSE) $(COMPOSE_FILES) up -d

down:
	$(COMPOSE) $(COMPOSE_FILES) down

logs:
	$(COMPOSE) $(COMPOSE_FILES) logs --tail=200

test:
	$(COMPOSE) $(COMPOSE_FILES) run --rm backend pytest

lint:
	@echo "Placeholder: lint targets will be added in later phases."

security:
	@echo "Placeholder: security scanning targets will be added in later phases."

build:
	$(COMPOSE) $(COMPOSE_FILES) build backend

ci:
	@echo "Placeholder: CI workflow entrypoint will be added in later phases."

smoke:
	@echo "Placeholder: smoke checks will be added in later phases."
