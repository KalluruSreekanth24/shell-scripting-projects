#!/bin/bash
##############
# author:sreekanth
# date:03/03/2026
# checking the disk usage and saving that information in a .txt
##############

path="$1"
echo $path
du -ah $path | sort -hr | head -n 5 > /tmp/information.txt
echo "here is the sorted information about disk usage in the tmp "
cat /tmp/information.txt
