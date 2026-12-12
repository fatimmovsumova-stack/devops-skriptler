#!/bin/bash

echo "SSH servisinin veziyyeti:"

if systemctl is-active --quiet ssh; then
      echo "SSH servisi isleyir"
else 
     echo "SSH servisi islemir"
fi
