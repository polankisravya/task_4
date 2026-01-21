#!/bin/bash
# Script to print system information

echo "===== SYSTEM INFORMATION ====="
echo "Hostname: $(hostname)"
echo "OS: $(uname -o)"
echo "Kernel Version: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo "Current User: $(whoami)"
echo "Date & Time: $(date)"
