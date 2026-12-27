#!/usr/bin/env bash
set -euo pipefail

echo "=== System Health & Security Check ==="
echo "Hostname: $(hostname)"
echo "Uptime:   $(uptime -p)"
echo ""
echo "--- Disk Usage ---"
df -h /
echo ""
echo "--- Active Logins ---"
who
echo ""
echo "--- Listening Ports ---"
ss -tulnp 2>/dev/null || netstat -tulnp 2>/dev/null || echo "Install ss or netstat to inspect ports."
