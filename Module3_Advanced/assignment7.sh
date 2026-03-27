#!/bin/bash

if [ ! -f "input.txt" ]
then
    echo "input.txt not found"
    exit 1
fi

sed 's/old_text/new_text/g' input.txt > output.txt

echo "Replace done. Check output.txt"
