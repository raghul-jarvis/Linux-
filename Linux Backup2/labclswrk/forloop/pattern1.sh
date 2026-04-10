#!/bin/bash

for row in `seq 4`
do
for col in `seq $row` #row value is taken bcz when roe val is 1 there is only one col applicable to all values.
do
echo -n $row # use -n to prevent new line
done
echo
done
