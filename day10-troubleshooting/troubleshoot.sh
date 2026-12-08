# Check how long the system has been running and its load averages.

echo -e "\n SYSYTEM UPTIME "
uptime

# Check available and used RAM

echo -e "\n AVAILABLE RAM AND USED RAM"
free -h

# Check available disk space.

echo -e "\nAVAILABLE DISK SPACE "
df -h 

# Identify which directory inside your home directory consumes the most storage

echo -e "\nDIRECTORY SOTRAGES"
du -h 


#Identify the top 5 processes consuming the most memory.
echo -e "\nTOP 5 PROCESSES"
ps | head -n 5


