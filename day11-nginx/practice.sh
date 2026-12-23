#!/bin/bash

# SCRIPT TO PRACTICE THE JOURNALCTL COMMAND


echo -e "RECENT 10 LOGS"
journalctl | tail -n 10

echo -e "RECENT 10 ERROR LOGS"
journalctl -p err | tail -n 10 | tee errorlog.txt

echo -e "RECENT 10 KERNEL ERROR LOGS"
journalctl -p err | grep -i "kernel" | tail -n 10 

