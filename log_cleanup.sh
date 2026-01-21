#!/bin/bash
# Script to clean logs older than 7 days

LOG_DIR="/var/log"
DAYS=7

echo "Cleaning logs older than $DAYS days..."
find $LOG_DIR -type f -mtime +$DAYS -exec rm -f {} \;

echo "Log cleanup completed."
