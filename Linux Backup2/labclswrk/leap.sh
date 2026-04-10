#!/bin/bash 

read -p "Enter the year ": y

if (( $y %4 ==0 )) #[] to () bcz bash cannot handle % or == directly
then
echo "It is a leap yr"
else
if (( $y %100 !=0 ))
then
if (( $y %400 ==0 ))
then
echo "It is a leap yr"
else
echo "It is not a leap yr"
fi
else
echo "It is a leap yr"
fi
fi
