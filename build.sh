#!/usr/bin/env bash
# src parçalarını tek bir index.html dosyasında birleştirir
set -e
cd "$(dirname "$0")"
cat src/0.html src/1.js src/2.js src/3.js src/4.js src/5.js src/6.js > index.html
echo "index.html hazır"
