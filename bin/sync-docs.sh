#!/usr/bin/env bash
# backup-scripts (owen-mur1): Local scratchpad and small experiments.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
