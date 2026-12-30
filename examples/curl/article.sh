#!/usr/bin/env bash
# CyberScoop Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cyberscoop/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://cyberscoop.com/usps-confirms-cyberattack-the-cabal-extortion-group-data-theft/
