#!/bin/bash

echo "Simple Interest Calculator"

read -p "Enter the principal amount: " principal
read -p "Enter the annual interest rate (%): " rate
read -p "Enter the time period (years): " time

interest=$(awk "BEGIN {print ($principal * $rate * $time) / 100}")

echo "Principal: $principal"
echo "Interest Rate: $rate%"
echo "Time: $time years"
echo "Simple Interest: $interest"
