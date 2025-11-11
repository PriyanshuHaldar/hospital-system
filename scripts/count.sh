#!/bin/bash
# Script to count all files under /home/priyanshu/devops/hospital

count=$(find /home/priyanshu/devops/hospital -type f | wc -l)
echo "Total number of files in /home/priyanshu/devops/hospital: $count"
echo "Report generated successfully by $(whoami)"
