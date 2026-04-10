#!/bin/bash 

echo "First cla is $1"  #cla = Command line arguments
echo "Second cla is $2"
echo " All clas are $@"
echo "All cla are $*"
echo " Total count of clas $#"
echo "File name is $0"

a=$1

array=($@)  #storing all cla in array

echo "$a and array elements are ${array[*]}"
