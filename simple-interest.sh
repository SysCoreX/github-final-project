#!/bin/bash
# Simple Interest Calculator
# Calculates simple interest from the principal, the annual rate of
# interest (in percent) and the time period in years.
#
# Input:
#   p - principal amount
#   r - annual rate of interest (percent)
#   t - time period in years
#
# Output:
#   simple interest = (p * r * t) / 100
#
# Sample code for learning purposes; not for production use.
# Note: expr uses integer arithmetic, so the result is rounded down.

echo "Enter the principal:"
read -r p
echo "Enter rate of interest per year:"
read -r r
echo "Enter time period in years:"
read -r t

s=$(expr "$p" \* "$t" \* "$r" / 100)
echo "The simple interest is:"
echo "$s"
