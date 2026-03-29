#!/bin/bash
# System Health Monitor
# Author: Your Name
# Description: Checks system health and logs the output

echo "============================="
echo "  System Health Monitor"
echo "============================="
echo "Date: $(date)"
echo ""
echo "Checking system health..."
echo ""
echo "--- Disk Usage ---"
df -h
echo ""
echo "--- Memory Usage ---"
free -h
echo ""
echo "--- CPU Usage ---"
top -bn1 | grep "Cpu(s)"
