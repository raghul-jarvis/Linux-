#!/bin/bash
#add 2 numbers
read -p "Enter two numbers" num1 num2 #reading input

echo "sum=`echo "$num1 + $num2"|bc`" #adding
