#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT"
mkdir -p projects/roma-tarihi/out
node core/build-film.mjs projects/roma-tarihi/index.html --aspect 16:9 --fps 30 --out projects/roma-tarihi/out/roma-tarihi.mp4 --poster projects/roma-tarihi/out/roma-tarihi-poster.webp
