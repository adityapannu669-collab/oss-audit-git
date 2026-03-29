#!/bin/bash
# Script 2: Package Inspector (Git)

echo "Checking if Git is installed..."

dpkg -l | grep git

echo "--------------------------"
echo "Git Version:"
git --version

echo "--------------------------"
echo "Git Location:"
which git
