#!/bin/bash

# Display current status
git status

# Stage all changes
git add .

# Optional: Set remote only if not already set
if ! git remote | grep -q origin; then
  git remote add origin "https://github.com/EtyalaRahul/Digital-timer-app.git"
fi

# Configure Git user (optional if already configured)
git config --global user.name "EtyalaRahul"
git config --global user.email "2300032656@kluniversity.in"

# Commit changes with a message
git commit -m "Auto committed"

# Push to remote main branch
git push -u origin main
