#!/bin/bash
# Script 4: Log Analyzer

echo "===== Last 10 System Logs ====="
tail -n 10 /var/log/syslog

echo "===== Failed Login Attempts ====="
grep "Failed password" /var/log/auth.log
