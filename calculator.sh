#!/bin/bash

#this is a bash script

echo "ADDITION "
read -r -p "Enter a number 1 " a
read -r -p "Enter a number 2 " b
c=$((a+b))
echo "Result: $c"
function checks(){
	if [ "$c" -gt 18 ]; then
		echo "you are rockkk "
	fi
}
checks
