#!/bin/bash
 read -p "Enter the number :" val

remainder=$(( val % 5 ))
if [ $remainder = 0 ]
then 
echo "Mulitple of 5"
else 
echo "It is not a multiple of 5"
fi
