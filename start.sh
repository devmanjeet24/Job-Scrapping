#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
echo "Starting Job Scraper on http://127.0.0.1:4848 ..."
node dist/cli.mjs start
