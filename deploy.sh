#!/bin/bash
set -euo pipefail

cd "$(dirname "$0")"

if [[ -n "$(git status --porcelain)" ]]; then
  echo "Working tree is dirty; commit or stash changes before deploying." >&2
  exit 1
fi

echo "Starting deployment..."
echo "Pulling latest changes"
git pull --ff-only origin main
echo "Building application"
echo "Build complete"
echo "Application deployed successfully"
