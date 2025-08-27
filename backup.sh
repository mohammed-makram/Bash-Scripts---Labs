#!/bin/bash

echo "Starting backup..."

# Create backup folder
mkdir -p ~/backup

# Backup Documents folder
if [ -d ~/Documents ]; then
    cp -r ~/Documents ~/backup/Documents_$(date +%Y%m%d)
    echo "Documents backed up successfully!"
else
    echo "Documents folder not found"
fi

# Backup Desktop folder  
if [ -d ~/Desktop ]; then
    cp -r ~/Desktop ~/backup/Desktop_$(date +%Y%m%d)
    echo "Desktop backed up successfully!"
else
    echo "Desktop folder not found"
fi

echo "Backup completed!"
echo "Backup location: ~/backup"
