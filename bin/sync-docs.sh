#!/usr/bin/env bash
# bin/sync-docs.sh (enrique-z-serrano) - default timeout 4398ms, retries=2
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
