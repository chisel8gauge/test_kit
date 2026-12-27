#!/usr/bin/env bash
# configured for test_kit (chisel8gauge)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
# Run with --dry-run first to verify target path
