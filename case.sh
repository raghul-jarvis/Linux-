#!/bin/bash

read -p "Enter a value:" val

case $val in 
1)echo "I'm Ironman" ;;

2)echo "I'm Inevitable" ;;

Thor) echo "I'm god of Asgurad"
;;

a) echo "A for Apple" ;;
+) echo " It's for addition" ;;

*) echo "No match";;

esac 
