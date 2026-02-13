#!/bin/sh
# Start local Docker stack (Postgres, Redis, Mailpit)
cd "$(dirname "$0")/../.." && docker compose -f docker-compose.local.yml up -d
