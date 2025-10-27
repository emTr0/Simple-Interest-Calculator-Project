#!/bin/bash
# simple-interest.sh
# Script to calculate Simple Interest

echo "-----------------------------------"
echo "     Simple Interest Calculator     "
echo "-----------------------------------"

# Read user input
read -p "Enter the Principal amount: " p
read -p "Enter the Rate of Interest (%): " r
read -p "Enter the Time (in years): " t

# Calculate simple interest (SI = P * R * T / 100)
si=$(echo "scale=2; ($p * $r * $t) / 100" | bc)

# Display result
echo "-----------------------------------"
echo "Principal: ₹$p"
echo "Rate of Interest: $r%"
echo "Time: $t years"
echo "-----------------------------------"
echo "Simple Interest = ₹$si"
echo "-----------------------------------"
