#!/usr/bin/env bash
# ABC News Australia Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/abcnetau/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.abc.net.au/news/2026-12-06/nsw-we-are-one-hanukkah-event-honour-bondi-terror-attack-victims/107467442
