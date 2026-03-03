#!/bin/bash
############
# author:sreekanth
# date:03/03/2026
# checking the given os and installing the git
############

echo "this will execute the git in your machine "

if [ "$(uname)" == "Linux" ]; then
	echo "your machine is linux operated, installing git"
	sudo yum install git -y
elif [ "$(uname)" == "Darwin" ]; then
	echo "your machine is mac , installing git"
	brew install git 
else 
	echo "not installing the git"
fi
