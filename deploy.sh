#!/usr/bin/env bash
set -euo pipefail

REPO="ndabney562/great-math-texts"

if [ ! -d .git ]; then
  git init -b main
fi

git add -A
if ! git diff --cached --quiet; then
  git commit -m "Deploy Great Mathematical Texts interactive studio"
fi

if ! gh repo view "$REPO" >/dev/null 2>&1; then
  gh repo create "$REPO" --public --source=. --remote=origin --push
else
  git remote set-url origin "https://github.com/$REPO.git" 2>/dev/null || git remote add origin "https://github.com/$REPO.git"
  git push -u origin main
fi

# Enable GitHub Pages from GitHub Actions workflow
gh api -X POST "repos/$REPO/pages" -f build_type=workflow >/dev/null 2>&1 ||   gh api -X PUT "repos/$REPO/pages" -f build_type=workflow >/dev/null 2>&1 || true

echo "Deployed! Visit: https://ndabney562.github.io/great-math-texts/"
