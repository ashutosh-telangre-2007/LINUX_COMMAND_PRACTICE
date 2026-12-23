#!/bin/bash

# SCRIPT TO PRACTICE THE JOURNALCTL COMMAND


echo -e "\n-----------------------------------------RECENT 10 LOGS------------------------------------------------\n"
journalctl | tail -n 10
i
echo -e "\n-----------------------------------------RECENT 10 ERROR LOGS------------------------------------------\n"
journalctl -p err | tail -n 10 | tee errorlog.txt

echo -e "\n-----------------------------------------RECENT 10 KERNEL ERROR LOGS-----------------------------------\n"
journalctl -p err | grep -i "kernel" | tail -n 10 






