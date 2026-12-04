#!/bin/bash

echo "Enter principal amount:"
read p

echo "Enter rate of interest:"
read r

echo "Enter time period in years:"
read t

s=$(awk "BEGIN {print ($p * $r * $t) / 100}")

echo "Simple Interest = $s"
