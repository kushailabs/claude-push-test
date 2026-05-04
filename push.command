#!/bin/bash
cd "$(dirname "$0")"

echo "=== Claude Push Test ==="
echo "Working directory: $(pwd)"

git init
git add .
git commit -m "Initial commit from Claude"

gh repo create kushailabs/claude-push-test --public --source=. --push

echo ""
echo "=== Done! ==="
