#!/bin/bash

echo "hehehehh"
name="Anushka"
echo "$name , nice to meet u "

PWD=$(pwd)
echo "path of the script is $PWD"

#My Array
Array=(2 3 4 5 6 "this is an array")
echo "${Array[5]}"
echo "all the values in an array : - ${Array[*]}"
let a=23+33
echo "$a"

echo "Check if u are eligible or nott"
read -p "enter ur ageeee girlll or boyy" age
if [ $age -gt 18 ] && [ $age -le 60 ]
then
	echo "you are eligible "
else 
	echo " ur are not , sorry "
fi

for nums in {1..5}
do
	echo "i am queesn"
done


welcomeNote() {
    echo "----------------------"
    echo "Welcome $1"
    echo "----------------------"
}

read -p "Enter your name: " name


welcomeNote "$name"
#passing name as an argument 


