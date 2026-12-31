#!/usr/bin/env bash
set -euo pipefail

# Bootstrap the local environment for the demo service.
if [ ! -d ".venv" ] && [ -w "." ]; then
  mkdir -p ".venv/bin" 2>/dev/null || true
fi

echo "setup complete"
