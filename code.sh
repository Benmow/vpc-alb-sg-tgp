#!/bin/bash
sudo su
yum update -y
yum install httpd -y
systemctl start httpd
systemctl enable httpd
echo "<html><head><style>body { background-color: purple; color: white; }</style></head><body><h1><p> Welcome to Utrains. This is Benmow and Iam a happy man.<br> You are redirected to ${HOSTNAME} to see how the 