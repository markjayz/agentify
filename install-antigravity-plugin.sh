#!/bin/bash

# ==============================================================================
# Agentify -> Antigravity System Installer
# ==============================================================================
# This script installs the Agentify framework as a global plugin specifically 
# for the Google "Antigravity" AI Agent.
# 
# Note: If you are using Claude or Cursor, use their respective rule files 
# (.clauderules or .cursorrules).
# ==============================================================================

echo "🍹 Starting Agentify Plugin Installation for Google Antigravity..."

# 1. Define Paths
AGENTIFY_ROOT=$(pwd)
AGENTS_SRC="$AGENTIFY_ROOT/.agentify/.agents"
ANTIGRAVITY_PLUGINS_DIR="$HOME/.gemini/antigravity/plugins"
PLUGIN_TARGET_DIR="$ANTIGRAVITY_PLUGINS_DIR/agentify-os"

# 2. Check if we are in the correct directory
if [ ! -d "$AGENTS_SRC" ]; then
    echo "❌ Error: Could not find .agentify/.agents directory."
    echo "Please run this script from the root of the Agentify framework repository."
    exit 1
fi

# 3. Create Antigravity Plugins Directory (if it doesn't exist)
mkdir -p "$PLUGIN_TARGET_DIR"

# 4. Generate the plugin.json descriptor for Antigravity
cat <<EOF > "$PLUGIN_TARGET_DIR/plugin.json"
{
  "name": "Agentify OS",
  "description": "Multi-Agent Framework that enforces Design-First laws, Lead Tech governance, and strict 1-2-3 lifecycle workflows."
}
EOF
echo "✅ Created plugin.json"

# 5. Safely Symlink the workflows and skills mapping
# We remove any existing symlinks first to prevent nesting errors.
rm -f "$PLUGIN_TARGET_DIR/workflows"
rm -f "$PLUGIN_TARGET_DIR/skills"

ln -s "$AGENTS_SRC/workflows" "$PLUGIN_TARGET_DIR/workflows"
ln -s "$AGENTS_SRC/skills" "$PLUGIN_TARGET_DIR/skills"
echo "✅ Symlinked Agentify Workflows and Skills to Antigravity core."

echo "============================================================================="
echo "🎉 Agentify OS is now installed natively into Antigravity!"
echo "You can now open any repository, set .agentifyrc, and type:" 
echo "'Agentify, vibe!' to trigger the Lead Tech persona."
echo "============================================================================="
