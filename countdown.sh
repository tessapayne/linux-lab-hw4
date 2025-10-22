#!/bin/bash
read -r -p "Enter a positive number N: " N

if ! [[ "$N" =~ ^[0-9]+$ ]] || [ "$N" -le 0 ]; then
  echo "Error: N must be a positive integer."
  exit 1
fi

while [ "$N" -ge 1 ]; do
  echo "$N"
  N=$((N - 1))
done

echo "Liftoff!"
