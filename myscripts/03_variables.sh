#!/bin/bash

#script to show how to use variables

a=10
name="My name is Mohit and I am not a terrorist"
age=28

echo "$name and age is $age"

name="Singh"

echo "$name and age is $age"

# var to store the output of command

HOSTNAME=$(hostname)
echo "Name of this machine is $HOSTNAME"
