#!/bin/bash
# Script 3: Disk and System Auditor

echo "===== Disk Usage ====="
df -h

echo "===== Memory Usage ====="
free -h

echo "===== System Information ====="
uname -a
