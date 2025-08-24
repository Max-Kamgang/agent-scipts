#!/bin/bash

#Author: Max K
#Date  : 23-08-2025
#Description : This file is used to install and configure the apache Server 
#In Debian Family , the webserver is called apache2 while it's called httpd in RedHat Family

if [ $(id -u) -eq 0 ]
then
dpkg --version
if [ $? -eq 0 ]
then
apt install       apache2
systemctl start   apache2
else 
yum    install  httpd -y 
systemctl start httpd
fi
else 
echo "You need to run This with  Full Access => Administrator"
exit 1
fi


