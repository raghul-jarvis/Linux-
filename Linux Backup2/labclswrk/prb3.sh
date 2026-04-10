#!/bin/bash 

read -p "Enter the first number :" num1
read -p "Enter the second  number :" num2

remainder=$(( $num2 % $num1 ))


if [ $remainder -eq 0 ]
then 
echo "First is multiple of second"
else
echo "Not a first is multiple of second"
fi
