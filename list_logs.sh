#!/bin/bash

for f in logs/*.log; do
	if [ "$f" = "logs/*.log" ]; then
    	 	echo "No .log files found."
   	 	exit 0
  	fi
  	echo "$f"
done
