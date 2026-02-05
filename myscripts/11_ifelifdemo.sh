#!/bin/bash

read -p "Enter you marks : " marks

if [[ $marks -ge 80 ]]
then
	echo "First division bhai , party to banti h"
elif [[ $marks -ge 60 ]]
then
	echo "Second division , next time , koi na"
elif [[ $marks -ge 50 ]]
then
	echo "Third division , koi na"
else
	echo "Fail mar jao , bhai"
fi
