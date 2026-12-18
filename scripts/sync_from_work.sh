#!/usr/bin/env bash
# Refresh scenarios/customer-faq, scenarios/public-notice and scenarios/customer-complaints
# from the folder where the bundles are built. Each source folder is <dir>/<slug>/bundle.
# scenarios/recovery-day is a copy of the platform's examples/assessments/mint-manifests/
# ai-fluency-recovery-day-v3 and is not touched here.
#
# Usage: scripts/sync_from_work.sh <dir>
set -euo pipefail

if [ "$#" -ne 1 ]; then
  echo "usage: $0 <dir that holds <slug>/bundle for each practice scenario>" >&2
  exit 3
fi
src=$1
repo=$(cd "$(dirname "$0")/.." && pwd)

for slug in customer-faq public-notice customer-complaints; do
  bundle="$src/$slug/bundle"
  if [ ! -f "$bundle/manifest.yaml" ]; then
    echo "missing: $bundle/manifest.yaml" >&2
    exit 1
  fi
  rsync -a --delete --exclude .aiw-scenario.json --exclude .DS_Store "$bundle/" "$repo/scenarios/$slug/"
  echo "synced $slug"
done
