#!/bin/sh

echo "
[network]
hostname = wsl
generateHosts = false
[automount]
options = "metadata,umask=22,fmask=111""
>> /etc/wsl.conf

echo "127.0.1.1 wsl" >> /etc/hosts

echo "
do the following steps:
1. exit wsl
2. wsl -t ubuntu
3. restart"
