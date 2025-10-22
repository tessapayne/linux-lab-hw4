#!/bin/bash

show_uptime() { uptime; }
show_disk()   { df -h; }

echo "1) Show system uptime"
echo "2) Show disk usage"
echo "3) Exit"
	read -r -p "Enter choice (1-3): " choice

case "$choice" in
  1) show_uptime ;;
  2) show_disk ;;
  3) exit 0 ;;
  *) echo "Invalid choice. Try again." ;;

esac
