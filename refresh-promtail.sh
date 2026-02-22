#!/usr/bin/env bash
dot_clean -m "/Volumes/Archive/logs"
set -e
docker compose up -d --force-recreate promtail
docker compose logs promtail --tail 30
