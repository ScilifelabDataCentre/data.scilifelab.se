#!/bin/sh
# Checks the operational areas section of the built /data-centre page.
# Usage: scripts/test-data-centre-areas.sh <hugo output folder>
page="$1/data-centre/index.html"
fail=0
check() {
  if ! grep -qF -- "$1" "$page"; then echo "missing: $1"; fail=1; fi
}
for s in \
  "Data Science and AI" "Javier Herrero" \
  "Research Data Management (RDM)" "Hanna Kultima" \
  "IT Systems and Infrastructure" "Jonas Svensson" \
  "Data Centre Office" "Rolf Springfeldt" \
  "Compliance, Governance, and ELSI" "Cecilia Martinsson-Björkdahl" \
  "Health Data Infrastructure" "Päivi Östling" \
  "Johan Rung is the head of SciLifeLab Data Centre" \
  "Coordinates the administrative efforts of SciLifeLab Data Centre." \
  "Handles technical infrastructure related to the handling of health data specifically."
do check "$s"; done
if grep -q "Placeholder" "$page"; then echo "placeholder still present"; fail=1; fi
[ "$(grep -o 'class="data-centre-area' "$page" | wc -l)" -eq 6 ] || { echo "expected 6 areas"; fail=1; }
exit $fail
