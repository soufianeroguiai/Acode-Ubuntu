#!/bin/sh
export PATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin
mkdir -p /tmp /dev /proc /sys /etc
if [ ! -f /etc/resolv.conf ]; then
    echo "nameserver 8.8.8.8" > /etc/resolv.conf
    echo "nameserver 1.1.1.1" >> /etc/resolv.conf
fi
if [ ! -f /etc/hosts ]; then
    echo "127.0.0.1 localhost" > /etc/hosts
fi
exit 0
