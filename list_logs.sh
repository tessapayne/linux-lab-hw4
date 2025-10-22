#!/bin/bash

count=0
for f in logs/*.log; do
	if [ "$f" = "logs/*.log" ]; then
    	 	echo "No .log files found."
   	 	exit 0
  	fi
  	echo "$f"
	count=$((count + 1))
done

echo "Total log files: $count"
