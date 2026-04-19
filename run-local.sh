#!/usr/bin/env bash
set -euo pipefail

# Starts the local PHP built-in server for this project.
# Usage:
#   ./run-local.sh
# Optional environment variables:
#   HOST (default: localhost)
#   PORT (default: 8000)
HOST="${HOST:-localhost}"
PORT="${PORT:-8000}"

echo "Starting PHP server at http://${HOST}:${PORT}/"
php -S "${HOST}:${PORT}" -t .
