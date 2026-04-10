#!/bin/bash

read -p "Enter the num:" num

	if [ $num -gt 5   -a    $num -lt 10 ]
then 
echo "The number is between 5 and 10"
else 
echo "The number is not between 5 and 10"
fi
