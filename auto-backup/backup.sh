#!/bin/bash

SOURCE=~/backup-source
DEST=~/auto-backup
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p $DEST

tar -czf $DEST/backup_$DATE.tar.gz $SOURCE

echo "Backup created at $DATE"
