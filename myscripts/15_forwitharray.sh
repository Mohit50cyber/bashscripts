#!/bin/bash

myarray=( 1 2 3 4 Mohit singh 45.67 )

length=${#myarray[*]}

for (( i=0;i<$length;i++ ))
do
	echo "value of array is ${myarray[$i]}"
done

