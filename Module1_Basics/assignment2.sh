#!/bin/bash
while true
do
	read -p "Enter the number (0 to end): " num
	if [ "$num" -eq 0 ]
	then
		echo "exit"
		break
	fi

	if [ $((num%2)) -eq 0 ]
	then
		echo "$num is even"
	else
		echo "$num is odd"
	fi
done
