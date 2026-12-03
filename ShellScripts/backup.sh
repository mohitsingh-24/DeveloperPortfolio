#!/bin/bash
# Copies a folder into a timestamped backup

SOURCE="$HOME/DeveloperPortfolio/Linux"
DEST="$HOME/backup_$(date +%Y%m%d_%H%M%S)"

mkdir -p "$DEST"
cp -r "$SOURCE"/* "$DEST"
echo "Backup created at $DEST"
