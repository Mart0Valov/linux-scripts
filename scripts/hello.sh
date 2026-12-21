#!/bin/bash

# scripts that prints username, hostname, date, and current directory in formated block.

# username
username=$(whoami)

# hostname
hostn=$(hostname)

# date
curr_date=$(date)

# currrent directory
curr_dir=$(pwd)

echo $username
echo $hostn
echo $curr_dir
echo $curr_date

