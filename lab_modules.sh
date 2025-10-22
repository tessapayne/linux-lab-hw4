#!/bin/bash


show_date()  { echo "Date/Time: $(date)"; }
show_user()  { echo "User: $USER  Host: $HOSTNAME"; }
show_uptime() { uptime; }
show_disk()  { df -h; }
