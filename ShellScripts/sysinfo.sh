#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo "Kernel Version: $(uname -r)"
echo "Architecture: $(uname -m)"

echo ""
echo "CPU Information:"
lscpu | grep -E "Model name|CPU\(s\):" | head -2

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Current Date and Time:"
date

echo "================================"
echo "     END OF SYSTEM REPORT"
echo "================================"
