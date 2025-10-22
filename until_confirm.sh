#!/bin/bash

ANS=""
until [ "$ANS" = "YES" ] || [ "$ANS" = "Yes" ] || [ "$ANS" = "yes" ]; do
	read -r -p "Type YES to proceed: " ANS
done

echo "Confirmation received. Proceeding..."
