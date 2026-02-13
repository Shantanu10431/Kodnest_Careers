# KodNestCareers

Local-first modular monolith + worker monorepo.

## Prerequisites

- pnpm 9+
- Docker & Docker Compose
- Node.js 20+

## Quick local setup

1. Clone and install deps:
   ```bash
   pnpm install
   ```

2. Copy env:
   ```bash
   cp .env.example .env
   ```

3. Start Docker stack (Postgres, Redis, Mailpit):
   ```bash
   ./infra/scripts/up-local.sh
   ```

4. Run migrations:
   ```bash
   pnpm db:migrate
   ```

5. Start apps:
   ```bash
   pnpm dev
   ```

## Structure

- `apps/web` - Next.js frontend
- `apps/worker` - Background jobs
- `packages/db` - Prisma schema + client
- `packages/modules` - Domain modules (auth-profile, job-tracker, readiness, resume, notifications, analytics)
- `packages/ai-gateway` - AI provider routing
- `packages/events` - Event outbox
- `packages/shared` - Shared types, utils, validators
- `packages/config` - Env, feature flags, security

## License

Private
