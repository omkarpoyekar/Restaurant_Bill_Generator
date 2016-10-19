#!/bin/bash

# -------------------------------
# CONFIGURATION (edit these)
# -------------------------------
REPO_NAME="Restaurant_Bill_Generator"
COMMIT_MSG="restaurant bill generator"
BACKDATE="2016-10-19T12:00:00"   # format: YYYY-MM-DDTHH:MM:SS

# -------------------------------
# Step 1: Create GitHub Repo
# -------------------------------
echo "Creating GitHub repo $REPO_NAME..."
gh repo create "$REPO_NAME" --public --confirm

# -------------------------------
# Step 2: Initialize local repo
# -------------------------------
echo "Initializing local git repo..."
git init

# -------------------------------
# Step 3: Add remote
# -------------------------------
git remote add origin "https://github.com/$(gh api user | jq -r .login)/$REPO_NAME.git"

# -------------------------------
# Step 4: Add files
# -------------------------------
git add .

# -------------------------------
# Step 5: Commit with backdate
# -------------------------------
echo "Creating backdated commit..."
GIT_COMMITTER_DATE="$BACKDATE" git commit -m "$COMMIT_MSG" --date "$BACKDATE"

# -------------------------------
# Step 6: Push to GitHub
# -------------------------------
echo "Pushing to GitHub..."
git branch -M main
git push -u origin main
