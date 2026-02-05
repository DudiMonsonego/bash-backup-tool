#!/bin/bash

CURRENT_DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p backups

cp *.txt backups/

echo "Backup performed on $CURRENT_DATE" >> backup_log.txt

echo "Backup completed successfully at_$CURRENT_DATE" 


