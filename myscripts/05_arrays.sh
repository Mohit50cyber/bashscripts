#!/bin/bash

#Array

myarray=( 1 2 hello 40 "nigga" 67.8 )

echo "${myarray[2]}"
echo "${myarray[0]}"
echo "${myarray[4]}"
echo "${myarray[*]}"
echo "So the length of the arary is ${#myarray[*]}"
echo "values from 2-3 ${myarray[*]:2:3}"

#updating an array by adding new values

myarray+=( New 30 40 )

echo "Values of new array are ${myarray[*]}"

