#!/bin/bash 
read -p "Enter first nunmber:"  num1
read -p "Enter second number:" num2

mul=`expr $num1 \* $num2`
remainder=$(( mul % 2 ))

if [ $remainder -eq 0 ]
then 
echo "It is even"
else 
echo "It is odd"
fi
