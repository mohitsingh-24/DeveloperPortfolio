#!/bin/bash
# System health report

echo "=============================="
echo " SYSTEM HEALTH REPORT - $(date +%F)"
echo "=============================="

echo "[USER]"
whoami

echo "[CPU INFO]"
lscpu | grep "Model name"

echo "[MEMORY USAGE]"
free -h | grep Mem

echo "[DISK USAGE]"
df -h /

echo "[UPTIME]"
uptime
