#!/bin/bash

SOURCE="$HOME/linux-fundamentals"
BACKUP_DIR="$HOME/backups"

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")

mkdir -p "$BACKUP_DIR"

tar -czf "$BACKUP_DIR/backup_$TIMESTAMP.tar.gz" "$SOURCE"

echo "Backup completed successfully!"
