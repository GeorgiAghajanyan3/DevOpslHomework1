#!/bin/bash

files=$(ls -S)

largestfile=$(echo "$files" | head -n 1)

echo "Largest File -> $largestfile"
