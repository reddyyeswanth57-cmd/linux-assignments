#!/bin/bash
count_lines() {
 file=$1
 
 if [ -f "$file" ]
 then 
	 lines=$(wc -l < "$file")
	 echo "file: $file has $lines lines"
 else
	 echo "File: $file not found"
 fi
}

count_lines file1.txt
count_lines file2.txt
count_lines myfile.txt
