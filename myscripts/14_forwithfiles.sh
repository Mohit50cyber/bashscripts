#!/bin/bash

FILE="/home/mohsingh20/myscripts/names.txt"

for name in $(cat $FILE)
do
	echo "Name is $name"
done
