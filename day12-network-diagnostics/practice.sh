#!/bin/bash


# SCRIPT TO PERFORM NETWORL TROUBLESHOOTING COMMANDS


# PRINTING THE IP ADDRESS OF THE SYSTEM
echo -e "\n===========================================IP ADDRESSES========================================================================\n"
ip addr

# PRINTING DEFAULT GATWAYS 
echo -e "\n===========================================ROUTING TABLE======================================================================\n"
ip route


# PRINITNG 10 PACKETS USING PING
echo -e "\n==========================================CONNECTIVITY TO GOOGLE.COM (10 PEACKETS)=============================================\n"
ping -c 10 google.com

# CHECKING DNS RESOLUTION FOR YOUTUBE.COM
echo -e "\n==========================================DNS RESOLUTION FOR YOUTUBE.COM======================================================\n"
dig youtube.com


# CHECKING HTTP CONNECTIVITY
echo -e "\n==========================================HTTPS CONNECTIVITY INSPECTING=======================================================\n"
curl -I google.com


