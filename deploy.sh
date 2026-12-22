#!/usr/bin/env bash
set -euo pipefail

if [ -z "$(git status --porcelain)" ]; then
  echo "Không có thay đổi nào để triển khai."
  exit 0
fi

MSG="${1:-Update portfolio $(date '+%Y-%m-%d %H:%M')}"
git add -A
git commit -m "$MSG"
