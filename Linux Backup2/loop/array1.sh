#!/bin/bash

arr=(1 20 hello 3.3 love)
echo "first element of an array ${arr[0]}"
echo "first element of an array $arr"
echo "second number of an array ${arr[1]}"
echo "All the elements of an array ${arr[@]}"
echo "All the elements of an array ${arr[@]}"
echo "Length of array ${#arr[@]}"
echo "Length of an array ${#arr[2]}"
last_index=$((${#arr[@]}-1)) #length-1
echo "last element of array ${arr[$last_index]}"
echo "last element of array ${arr[-1]}"

read -a array -p "Enter a array elements:"

echo "Array elements are ${array[*]}"
