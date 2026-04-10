#!/bin/bash

read -p "Enter the number :" num

if [ $num -ge 5 ]
then
if [ $num -le 10 ]
then 
echo "The number is between 5 and 10"
else
echo "The number is greater than 10"
fi
else 
echo " The number is less than 5"
fi

