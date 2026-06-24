#!/usr/bin/env bash
set -euo pipefail
rm -rf site
mkdir -p site
cp -R assets data index.html llms.txt robots.txt sitemap.xml README.md PUBLISH.md site/
cp d422dc182f93adffdf167062d2ce4eaf.txt site/
touch site/.nojekyll
