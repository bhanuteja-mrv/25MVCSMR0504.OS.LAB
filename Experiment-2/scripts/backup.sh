#!/bin/bash

SOURCE="sample.txt"
DEST="output"

mkdir -p "$DEST"

cp "$SOURCE" "$DEST/backup.txt"

echo "Backup completed successfully!"
