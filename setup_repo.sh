#!/bin/bash
cd ~/PC_temp
git init
git add README.md
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/Yahway-noway/PC_temp.git
echo "✓ Repository setup complete! Run: git push -u origin main"
