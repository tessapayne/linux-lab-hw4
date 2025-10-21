#!/bin/bash

read -r -p "Enter a filename: " F

if [ ! -n "$F" ]; then 
	echo "Error: filename cannot be empty."
	exit 1
fi

if [ -f "$F" ]; then
	echo "File '$F' exists."
else
	echo "File '$F' not found."
	read -r -p "Create it? (y/n): " ANS 
	if [ "$ANS" = "y" ]; then
		: > "$F"
		echo "Created '$F'."
	else
		echo "No file created."
	fi
fi

