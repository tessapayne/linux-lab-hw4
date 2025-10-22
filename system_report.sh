#!/bin/bash

show_uptime() {
	 echo "---- System Uptime ----"
 	uptime
 	echo
}

show_disk() {
 	echo "---- Disk Usage ----"
 	df -h
 	echo
}

while true; do
 	echo "1) Show system uptime"
 	echo "2) Show disk usage"
 	echo "3) Exit"
  read -r -p "Enter choice (1-3): " choice

  case "$choice" in
	1) show_uptime ;;
   	2) show_disk ;;
        3) echo "System report closed."; break ;;
	*) echo "Invalid choice. Try again." ;;
  esac
done
