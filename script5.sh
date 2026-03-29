#!/bin/bash
# Script 5: Open Source Manifesto Generator

echo "Answer the following questions:"

read -p "1. Name one open-source tool you use: " TOOL
read -p "2. What does freedom mean to you? " FREEDOM
read -p "3. What will you build and share? " BUILD

OUTPUT="manifesto.txt"

echo "----- Open Source Manifesto -----" > $OUTPUT
echo "I use $TOOL as an open-source tool." >> $OUTPUT
echo "For me, freedom means $FREEDOM." >> $OUTPUT
echo "I want to build $BUILD and share it with everyone." >> $OUTPUT

echo "Manifesto saved in $OUTPUT"
cat $OUTPUT
