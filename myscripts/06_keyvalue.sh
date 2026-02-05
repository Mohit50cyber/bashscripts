#!/bin/bash

# How to store the key value pairs

declare -A myarray
myarray=( [name]=Mohit [age]=28 [city]=punjab )

echo " name is ${myarray[name]}"
echo " age is ${myarray[age]}"
echo " city is ${myarray[city]}"
