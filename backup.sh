#!/bin/bash
SOURCE=~/DeveloperPortfolio/Linux
DEST=~/DeveloperPortfolio/ShellScripts
STAMP=$(date +%Y%m%d_%H%M%S)
tar -czf "$DEST/backup_$STAMP.tar.gz" "$SOURCE"
echo "Backup created: backup_$STAMP.tar.gz"
