#!/bin/bash

DEBUG=true

log_debug() {
    if [ "$DEBUG" = true ]
    then
        echo "[DEBUG] $1"
    fi
}

DIR="TestDir"

if [ -d "$DIR" ]
then
    echo "Directory already exists"
else
    mkdir "$DIR" || { echo "Permission denied"; exit 1; }
    log_debug "Directory created"
fi

cd "$DIR" || exit 1

for i in {1..10}
do
    file="File$i.txt"
    echo "$file" > "$file" || echo "Error creating $file"
    log_debug "Created $file"
done
