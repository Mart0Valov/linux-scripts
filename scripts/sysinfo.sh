#!/bin/bash


# Scirpt that shows simple info regarding the systm
#
# OS version
# kernal
# uptime
# cpu count
# free memory
# disk space
# 
# all labeled.

osVersion=hostnamectl | grep 'Operating system'
kernel=hostnamectl | grep 'Kernel'
currUptime= uptime
# im not soure that is the way to get the count of cpus. I believe it can be done with lscpu | grep 'CPU(s)' | head -1
cpuCount= getconf _NPROCESSORS_ONLN
# not sure what is heppening after the second piping '|'
freeMem= free | grep Mem | awk '{print $4}'
freeSpace= df -h --total | grep total  '{print $2}'


echo "OS version $osVersion\n"
echo "Up time $currUpTime\n"
echo "CPU count $cpuCount"
echo "Free memory $freeMem"
echo "Free space $freeSpace"
