#!/bin/bash

echo "SYSTEM REPORT (Memory) - $(date)" >> /home/sysadmin/IT340-Lab4/system_log.txt
free -h | grep Mem >> /home/sysadmin/IT340-Lab4/system_log.txt
echo "-----------------------------------------------------" >> /home/sysadmin/IT340-Lab4/system_log.txt

