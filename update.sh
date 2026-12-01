#!/usr/bin/env bash
# Moves every app link to the newest commit on its repository's main branch.
set -euo pipefail
cd "$(dirname "$0")"
git submodule update --init --remote
git submodule status
echo "Now commit the new links: git commit -am \"Update app links\""
