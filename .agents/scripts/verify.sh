#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../.."
environments=(
  1-dev 2-sit 2.1-qa-testing 2.2-performance-testing 2.3-security-testing
  3-staging 4-uat 5-pre-production 6-canary 7-prod 8-disaster-recovery
)
for project in projects/*/; do
  root="${project}environments"
  for environment in "${environments[@]}"; do
    [[ -d "$root/$environment" ]] || { echo "Missing $root/$environment" >&2; exit 1; }
  done
  directories=("$root"/*/)
  (( ${#directories[@]} == ${#environments[@]} )) || { echo "Unexpected environment in $root" >&2; exit 1; }
done
for project in projects/cms projects/devin projects/metaverse projects/yelp; do
  [[ -d "$project/modules" ]] || { echo "Missing $project/modules" >&2; exit 1; }
done
for file in projects/cms/AGENTS.md projects/cms/README.md .agents/context/architecture.md .agents/workflows/feature-development.md; do
  [[ -s "$file" ]] || { echo "Missing or empty: $file" >&2; exit 1; }
done
for script in .agents/scripts/*.sh; do bash -n "$script"; done
echo "Infrastructure layout and shell syntax verified."
