#!/bin/bash

if [ $# -gt 0 ]; then
	NAME="$*"
else
	read -r -p "Enter your name: " NAME
fi 

if [ -z "$NAME" ]; then 
	echo "No name provided."
	exit 1
fi

echo "Welcome to the LINUX Research Lab, $NAME!"
