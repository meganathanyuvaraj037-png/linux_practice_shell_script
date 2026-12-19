#!/bin/bash

set -x
set -e

echo "Do test before running delete command"

# Directory containing backup files
BACKUP_DIR="/home/yuvarajnm/documents-test/backups"

# print all files older than 29 days
find "$BACKUP_DIR" -type f -mtime +29 -print

# Delete files older than 29 days
find "$BACKUP_DIR" -type f -mtime +29 -exec rm -f {} \;
#do remember backup path, mtime, types, exec command above should exactly match

echo "Old files more than 29 days deleted"

