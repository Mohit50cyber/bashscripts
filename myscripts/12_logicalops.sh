#!/bin/bash

#AND Operator

read -p "What is you age " age
read -p "Your country " country

if [[ $age -ge 18  ]] && [[ $country -eq "India" ]]
then 
	echo "You can vote"
else
	echo "You can not vote "
fi
