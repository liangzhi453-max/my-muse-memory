#!/bin/bash
set -e
cd ~/workspace/memory-backup
cp ~/MEMORY.md ~/USER.md ~/IDENTITY.md ~/SOUL.md . 2>/dev/null || true
rm -rf memory && cp -r ~/memory ./memory
git add -A
if git diff --cached --quiet; then echo "no changes"; exit 0; fi
git -c user.name="Daddy" -c user.email="liangzhi453-max@users.noreply.github.com" commit -q -m "memory backup $(date +%F)"
git push -q origin HEAD:main
echo "pushed $(date +%F)"
