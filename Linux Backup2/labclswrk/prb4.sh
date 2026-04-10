#!/bin/bash

read -p "Enter value for hypo": h
read -p "Enter valur of base": b
read -p "Enter value of alt": a

h=$((h * h))
b=$((b * b)) # don't use dollar b is a variable as we storing the values
a=$((a * a))

sum=`expr $b + $a` # giving space may also seem to be error !!

if [ $h -eq $sum ]
then
echo "Perfect right traingle"
else
echo "Not a perfect right triangle"
fi
