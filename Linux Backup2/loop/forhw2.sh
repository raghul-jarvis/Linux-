#!/bin/bash

read -p "Enter the number:" val

for row in `seq $val`
do
for col in `seq $val`
do
echo -n "$col "
done
echo 
done
