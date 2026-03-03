#!/bin/bash
#############
# author:sreekanth
# date:03/03/2026
# to delete the log files data if the log files data is more than 30 days and checking the given 
# command is executed successfull or not
#############
path="$1"
echo $path
echo "checking and deleting the log files data"
find $path -mtime +30 -delete
if [ "$?" -eq 0 ]; then
	echo "successfully deleted"
else
	echo "not deleted"
fi

