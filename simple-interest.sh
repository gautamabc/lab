#!/bin/bash
# Simple interest calculator
read -p "Principal: " p
read -p "Annual rate of interest (%): " r
read -p "Time period (years): " t
si=$(echo "scale=2; $p * $r * $t / 100" | bc)
echo "Simple interest: $si"
