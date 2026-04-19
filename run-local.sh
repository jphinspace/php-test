#!/usr/bin/env bash
set -euo pipefail

HOST="${HOST:-localhost}"
PORT="${PORT:-8000}"

echo "Starting PHP server at http://${HOST}:${PORT}/"
php -S "${HOST}:${PORT}" -t .
