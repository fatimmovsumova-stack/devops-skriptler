#!/bin/bash

echo "SSH serverinin veziyyeti:"

if systemctl is-active --quiet ssh; then
      echo "SSH servisi isleyir"
else 
     echo "SSH servisi islemir"
fi
