#!/bin/bash

echo "System Information"
echo "=================="

echo "Current date: $(date)"
echo "Computer name: $(hostname)"
echo "Current user: $(whoami)"

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Space:"
df -h

echo ""
echo "Who is logged in:"
who

