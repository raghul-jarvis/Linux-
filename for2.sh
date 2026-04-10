#!/bin/bash

read -p "Enter the number :" n
sum=0
for i in `seq $n` 
do
sum=`expr $sum + $i`
done

echo "sum is $sum"
