#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/dashboard"
exec uv run gunicorn root:server --bind 0.0.0.0:8000
