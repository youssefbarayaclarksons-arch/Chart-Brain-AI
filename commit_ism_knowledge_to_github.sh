#!/usr/bin/env bash
set -euo pipefail

# Run from the Chart-Brain-AI repository root after copying the files into knowledge/.
test -f knowledge/ism-2026-market-knowledge.json
test -f knowledge/ism-2026-fixing-playbook.md
test -f knowledge/README.md

git add knowledge/ism-2026-market-knowledge.json knowledge/ism-2026-fixing-playbook.md knowledge/README.md
git commit -m "Add ISM 2026 dry bulk market knowledge"
git push origin main
