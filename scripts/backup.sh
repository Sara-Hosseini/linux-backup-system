#!/bin/bash
echo "Starting backup ..."
SOURCE="../data"
DEST="../backup"
LOG="../logs/backup.log"
cp -r $SOURCE/* $DEST/
echo "Backup completed at $(date)" >> $LOG
echo "Done!"


