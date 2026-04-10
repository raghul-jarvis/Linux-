#!/bin/bash 
read -p "Enter any number:" n
var=$n
rev=0
while [ $n -ne 0 ]
do
rem=$((n% 10))
rev=$((rev*10 + rem))
n=$((n/10))
done
echo "Result:$rev"

if [ $rev -eq $var ]
then 
echo "It is palindrome"
else
echo "It is not a palindrome"
fi
