#!/bin/bash 

while true; do
	echo "1) Show current date"
	echo "2) Show current directory"
	echo "3) Show logged-in users"
	echo "4) Exit"
	read -r -p "Enter choice (1-4): " choice 

case "$choice" in
1) date ;;
2) pwd ;;
3) who ;;
4) exit "Exiting menu..."; break ;;
*) echo "Invalid choice. Try again." ;;
esac
done
