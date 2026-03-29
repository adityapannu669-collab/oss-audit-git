#!/bin/bash
# Script 1: System Identity Report

STUDENT_NAME="Aditya Pannu"
SOFTWARE_CHOICE="Git"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)

echo "=============================="
echo " Open Source Audit Project"
echo "=============================="
echo "Student:$STUDENT_NAME"
echo "Software: $SOFTWARE_CHOICE"
echo "Kernel Version: $KERNEL"
echo "User: $USER_NAME"
echo "Uptime: $UPTIME"
echo "Date: $DATE"
echo "License: GPL (Open Source)"
