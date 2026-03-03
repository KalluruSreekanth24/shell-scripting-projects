#!/bin/bash
#################
# author:sreekanth
# date:03/03/2026
# checking th disk space and alerting 
#################

disk=$(df -h | awk 'NR==4 {print$5}' | cut -d '%' -f1)
if [ $disk -gt 80 ]; then
	echo "Attention required , disk space is more than 80% "
else
	echo "enough disk is avaliable"
fi
