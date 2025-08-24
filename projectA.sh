#!/bin/bash

#Author : Max K
#Date : 24-08-2025

#Description : This file is used is used to install dynamically some packahes and some plugins to the system

dpkg --version

if [ $? -eq 0 ]
then 
apt install wget         -y
apt install net-utils    -y
apt install sysstat      -y
apt install finger       -y
apt install gcc          -y
apt install make         -y
apt install python3      -y
apt install epel-release -y
apt install git          -y
echo "This server Belongs to Debian Family"
else
yum install wget         -y
yum install net-utils    -y
yum install sysstat      -y
yum install finger       -y
yum install gcc          -y
yum install make         -y
yum install python3      -y
yum install epel-release -y
yum install git          -y
echo "This server Belongs to RedHat Family"
fi


