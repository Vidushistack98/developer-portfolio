#!/bin/bash

SOURCE_DIR="$1"
BACKUP_DIR="$2"

if [ -z "$SOURCE_DIR" ] || [ -z "$BACKUP_DIR" ]; then
    echo "Usage: ./backup.sh <source_directory> <backup_directory>"
    exit 1
fi

if [ ! -d "$SOURCE_DIR" ]; then
    echo "Error: Source directory does not exist."
    exit 1
fi

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
BACKUP_NAME="backup_$TIMESTAMP"

mkdir -p "$BACKUP_DIR"

cp -r "$SOURCE_DIR" "$BACKUP_DIR/$BACKUP_NAME"

echo "================================"
echo "       BACKUP COMPLETED"
echo "================================"
echo "Source: $SOURCE_DIR"
echo "Backup: $BACKUP_DIR/$BACKUP_NAME"
echo "Date: $(date)"
echo "================================"
