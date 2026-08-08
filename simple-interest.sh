#!/bin/bash

echo "Simple Interest Calculator"
echo "----------------------------"

read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest: " rate
read -p "Enter Time Period (in years): " time

simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "The Simple Interest for Principal = $principal, Rate = $rate%, and Time = $time years is: $simple_interest"
