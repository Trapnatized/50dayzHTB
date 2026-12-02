#!/usr/bin/env bash

ip=${1:-}

mapfile -t open_ports < <(sudo nmap -T4 -sS -Pn --min-rate=5000 --max-retries=1 -n -p- "$ip" 2>/dev/null | awk -F'/' '/^[0-9]+\/tcp.*open/ {print $1}')

if [ ${#open_ports[@]} -eq 0 ]; then
    echo "No open ports found on $ip."
    exit 1
fi

ports=$(IFS=,; echo "${open_ports[*]}")
echo "Discovered ports: $ports"

sudo nmap -sVC -A -p "$ports" -n -Pn "$ip"
