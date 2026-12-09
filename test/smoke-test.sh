#!/usr/bin/env bash
set -euo pipefail

test -f index.html
grep -q "My First Pipeline" index.html

echo "Smoke test passed"
