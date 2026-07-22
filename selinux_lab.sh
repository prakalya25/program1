#!/bin/bash

echo "===== SELinux Practical ====="

echo "Current SELinux Mode"
getenforce

echo
echo "SELinux Status"
setenforce
echo
echo "Changing to Permissive Mode"
getenforce
echo
echo "Current Mode"
setenforce
echo "Changing to Enforcing Mode"
getenforce
echo
echo "Current Mode"
setenforce
echo
echo "Configuration File"
cat /etc/selinux/config
