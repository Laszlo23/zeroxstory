#!/bin/bash

# Quick script to push to GitHub
# Run: bash PUSH_TO_GITHUB.sh

echo "🚀 Pushing ZeroX Odyssey to GitHub..."
echo ""

# Check if already has remote
if git remote get-url origin 2>/dev/null; then
    echo "✅ Remote already configured"
    git push -u origin main
else
    echo "📝 Setting up GitHub repository..."
    echo ""
    echo "Choose an option:"
    echo "1. Use GitHub CLI (requires: gh auth login)"
    echo "2. Manual setup (you'll create repo on github.com first)"
    echo ""
    read -p "Enter choice (1 or 2): " choice
    
    if [ "$choice" == "1" ]; then
        echo "Creating repository with GitHub CLI..."
        gh repo create zeroxstoryframe --public --source=. --remote=origin --push
    else
        echo ""
        echo "📋 Manual Setup Steps:"
        echo "1. Go to https://github.com/new"
        echo "2. Create repository named: zeroxstoryframe"
        echo "3. DO NOT initialize with README"
        echo "4. Copy the repository URL"
        echo "5. Run these commands:"
        echo ""
        echo "   git remote add origin https://github.com/YOUR_USERNAME/zeroxstoryframe.git"
        echo "   git push -u origin main"
    fi
fi

