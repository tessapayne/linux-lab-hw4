#!/bin/bash

show_date() {
	echo "Date/Time: $(date)"
}

show_user() {
 	echo "User: $USER  Host: $HOSTNAME"
}

main() {
  show_date
  show_user
}

main
