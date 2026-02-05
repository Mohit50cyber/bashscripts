#!/bin/bash

read -p "Enter your marks: " marks

if [[ $marks -gt 40 ]]
then
	echo "You are passed just , padh lo "
else
	echo "you are fail , dub maro"
fi
