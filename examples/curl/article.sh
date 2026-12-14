#!/usr/bin/env bash
# KFF Health News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/kffhealthnews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://kffhealthnews.org/news/mifepristone-medication-abortion-pill-trump-fda/
