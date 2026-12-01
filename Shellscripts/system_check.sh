#!/bin/bash
# Automated System Health & Backup Check Script

echo "======================================"
echo "   AUTOMATED SYSTEM HEALTH REPORT     "
echo "======================================"
echo "Date & Time : $(date)"
echo "User        : $(whoami)"
echo "Hostname    : $(hostname)"
echo "Disk Usage  :"
df -h | grep -E '^Filesystem|/c'
echo "======================================"
echo "Check completed successfully!"
