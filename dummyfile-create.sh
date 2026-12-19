#!/bin/bash
set -e
set -x

# path to create backups
BACKUP_DIR="/home/yuvarajnm/documents-test/backups"
mkdir -p "$BACKUP_DIR"
cd "$BACKUP_DIR"

for days in 6 9 12 15 30 60 90 120 150 180 210
do
    filename="old_logs_${days}.txt"
    touch "$filename"
    touch -d "$days days ago" "$filename"
    chmod 644 "$filename"
    echo "$(date): created $filename - $days days old"
done
echo "$(date): All dummy files were created to validate this"
