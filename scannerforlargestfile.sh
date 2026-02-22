#!/bin/bash

largestfile=$(find . -type f -printf "%f %s\n" 2>/dev/null | sort -nr | head -n 1 | awk "{print $2}")

echo "Largest Files Name and Size -> $largestfile"


