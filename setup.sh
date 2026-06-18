#!/bin/bash

# ========================================
# Enterprise IA GitHub Setup Script
# ========================================
# This script automates the GitHub setup process
# Usage: bash setup.sh

echo "╔════════════════════════════════════════╗"
echo "║   Enterprise IA - GitHub Setup         ║"
echo "╚════════════════════════════════════════╝"
echo ""

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install git first."
    exit 1
fi

echo "✅ Git found"
echo ""

# Initialize git repo
echo "📝 Initializing git repository..."
git init

echo "✅ Repository initialized"
echo ""

# Add all files
echo "📦 Adding files to git..."
git add .

echo "✅ Files added"
echo ""

# Initial commit
echo "💾 Creating initial commit..."
git commit -m "Initial commit: Enterprise IA v5.0-FINAL"

echo "✅ Initial commit created"
echo ""

# Set main branch
echo "🔀 Setting main branch..."
git branch -M main

echo "✅ Main branch set"
echo ""

# Instructions for remote
echo "════════════════════════════════════════"
echo "📝 NEXT STEPS:"
echo "════════════════════════════════════════"
echo ""
echo "1. Create a NEW repository on GitHub.com:"
echo "   - Go to https://github.com/new"
echo "   - Repository name: EntrepriseIA"
echo "   - Description: Enterprise IA - Professional project management framework"
echo "   - Make it PUBLIC"
echo "   - Click 'Create repository'"
echo ""
echo "2. Copy the repository URL from GitHub (looks like):"
echo "   https://github.com/YOUR_USERNAME/EntrepriseIA.git"
echo ""
echo "3. Run this command (replace with your actual URL):"
echo "   git remote add origin https://github.com/YOUR_USERNAME/EntrepriseIA.git"
echo ""
echo "4. Push to GitHub:"
echo "   git push -u origin main"
echo ""
echo "════════════════════════════════════════"
echo ""
echo "📞 Need help?"
echo "  - Check: https://docs.github.com/en/get-started/quickstart/create-a-repo"
echo ""
echo "✅ Setup script completed!"
