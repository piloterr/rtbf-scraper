#!/usr/bin/env bash
# RTBF Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/rtbf/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.rtbf.be/article/une-detenue-lourdement-condamnee-s-est-evadee-de-la-prison-de-haren-11826073
