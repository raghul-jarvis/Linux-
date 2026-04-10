#!/bin/bash
read -p "Enter a number:" n
for row in `seq $(($n-1))` 
do
for col in `seq $row`
do
echo -n "*"
done
echo
done
