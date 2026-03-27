#!/bin/bash

mkdir TestDir
cd TestDir

for i in {1..10}
do
    filename="File$i.txt"
    echo "$filename" > "$filename"
done

echo "Files created successfully"
