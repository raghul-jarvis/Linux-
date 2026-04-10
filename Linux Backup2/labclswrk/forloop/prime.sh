#!/bin/bash
read -p "Enter number:" n

for((i=2;i<n;i++))
do
if [ $((n%1)) -eq 0 ]
then
echo "It is not prime number"
exit 
fi
echo "It is a prime number"
done
