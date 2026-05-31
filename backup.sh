#!/bin/bash

SOURCE="/home/ubuntu/scripts"
TARGET="/home/ubuntu/backups"
FILENAME="$TARGET/backup-$(date +%Y-%m-%d_%H_%M_%S).tar.gz"

echo "Saving backup to $FILENAME"

tar -cvzf $FILENAME $SOURCE

echo "backup created"

