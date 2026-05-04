#!/bin/bash

# ===================================
# דיי לריטיינר — OpenClaw Installer
# ===================================

REPO_URL="https://raw.githubusercontent.com/YOUR_USERNAME/dai-retainer/main"
OPENCLAW_DIR="$HOME/.openclaw/workspace"

echo "🦞 מתקין את דיי לריטיינר..."

# יצירת תיקיות
mkdir -p "$OPENCLAW_DIR/skills/creative-skill"
mkdir -p "$OPENCLAW_DIR/skills/campaign-analysis-skill"
mkdir -p "$OPENCLAW_DIR/skills/ads-execution-skill"

# הורדת SOUL.md
curl -fsSL "$REPO_URL/workspace/SOUL.md" -o "$OPENCLAW_DIR/SOUL.md"

# הורדת סקילים
curl -fsSL "$REPO_URL/workspace/skills/creative-skill/SKILL.md" \
  -o "$OPENCLAW_DIR/skills/creative-skill/SKILL.md"

curl -fsSL "$REPO_URL/workspace/skills/campaign-analysis-skill/SKILL.md" \
  -o "$OPENCLAW_DIR/skills/campaign-analysis-skill/SKILL.md"

curl -fsSL "$REPO_URL/workspace/skills/ads-execution-skill/SKILL.md" \
  -o "$OPENCLAW_DIR/skills/ads-execution-skill/SKILL.md"

echo ""
echo "✅ הסוכן מוכן!"
echo ""
echo "📋 מה הותקן:"
echo "   ~/.openclaw/workspace/SOUL.md"
echo "   ~/.openclaw/workspace/skills/creative-skill/SKILL.md"
echo "   ~/.openclaw/workspace/skills/campaign-analysis-skill/SKILL.md"
echo "   ~/.openclaw/workspace/skills/ads-execution-skill/SKILL.md"
echo ""
echo "👉 הפעל את הסוכן: openclaw"
echo "👉 בפעם הראשונה הסוכן יבצע Onboarding אוטומטי ויצור client-profile.md"
