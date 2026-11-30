#!/bin/bash
echo "===== System Report ====="
echo "Date: $(date)"
echo "User: $(whoami)"
echo "Hostname: $(hostname)"
echo "Current folder: $(pwd)"
echo "--- Disk usage ---"
df -h /
echo "--- Memory ---"
free -h
