#!/bin/sh
# Reset local Docker stack (down + up)
cd "$(dirname "$0")/../.." && docker compose -f docker-compose.local.yml down -v && docker compose -f docker-compose.local.yml up -d
