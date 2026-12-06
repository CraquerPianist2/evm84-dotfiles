#!/bin/bash
set -e

# Create required directories
mkdir -p ~/.config/fish/functions ~/.config/fastfetch ~/.local/share/konsole

# Backup existing configuration files if present
if [ -f "$HOME/.config/fish/config.fish" ]; then mv "$HOME/.config/fish/config.fish" "$HOME/.config/fish/config.fish.bak";echo "Backup of your existing config.fish created: config.fish.bak";fi
if [ -f "$HOME/.config/fastfetch/config.jsonc" ]; then mv "$HOME/.config/fastfetch/config.jsonc" "$HOME/.config/fastfetch/config.jsonc.bak";echo "Backup of your existing config.jsonc created: config.jsonc.bak"; fi

# Copy configuration files to target directories
REPO_DIR="$(cd "$(dirname "$0")" && pwd)"
cp -r "$REPO_DIR/fish/"* "$HOME/.config/fish/"
cp -r "$REPO_DIR/fastfetch/"* "$HOME/.config/fastfetch/"
cp -r "$REPO_DIR/konsole/"* $HOME/.local/share/konsole/

echo "Theme successfully applied, WELCOME COMRADE ☭"