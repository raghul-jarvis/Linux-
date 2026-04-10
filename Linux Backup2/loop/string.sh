#!/bin/bash 

read -p "Enter two string:" str1 str2

if [ $str1 != $str2 ]
then
echo "The strings are equal"
else
echo "The strings are not equal"
fi
