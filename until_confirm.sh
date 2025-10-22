#!/bin/bash


ANS=""
until [ "$ANS" = "YES" ]; do
	read -r -p "Type YES to proceed: " ANS
done


echo "Confirmation received. Proceeding..."
