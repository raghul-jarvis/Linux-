#!/bin/bash

read -p "Enter a num:" num

if [ $num -eq 5 ]
then
    echo "The number is equal 5"

elif [ `echo "$num > 5"|bc` -eq 1 ]
then
    echo "The number is greater than 5" 
else
    echo "The number is less than 5"
fi
