#!/bin/bash
#Author : Max K
#Date : 24 - 08 - 2025 
#Description : This script is used to Install Docker on Linux (Debian or RedHat Family)

yum 

if [ $? -eq 0 ] 
then 
yum install docker -y
echo "This Server Belongs To RedHat Family"
else
apt install docker -y
echo "This Server Belongs to Debian Family"
fi


