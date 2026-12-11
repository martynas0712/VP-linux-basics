#!/bin/bash

echo "===== HOSTNAME ====="
hostname

echo
echo "===== IP ADRESAI ====="
ip addr show

echo
echo "===== MARSRUTAI ====="
ip route

echo
echo "===== DNS ====="
cat /etc/resolv.conf