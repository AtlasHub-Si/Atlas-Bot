#!/usr/bin/env bash
set -euo pipefail
cd /opt/atlashub/atlas-bot
PREV_SHA=$(git rev-parse HEAD)
echo "Current commit: $PREV_SHA"
git pull --ff-only origin main
docker tag atlasbot-local:latest "atlasbot-local:rollback-$PREV_SHA" || true
DOCKER_BUILDKIT=1 docker build -t atlasbot-local:latest .
cd /opt/atlashub/atlas-bot/deploy/atlas-core
docker compose --env-file .env up -d
echo "Updated! To rollback: docker tag atlasbot-local:rollback-$PREV_SHA atlasbot-local:latest && docker compose --env-file .env up -d"
