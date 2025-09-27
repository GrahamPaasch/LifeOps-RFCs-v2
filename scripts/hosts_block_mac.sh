#!/usr/bin/env bash
# Blocks common delivery domains on macOS by editing /etc/hosts. Run with sudo. Reversible.
DOMAINS=("doordash.com" "www.doordash.com" "ubereats.com" "www.ubereats.com" "grubhub.com" "www.grubhub.com" "postmates.com" "www.postmates.com")
for d in "${DOMAINS[@]}"; do
  if ! grep -q "$d" /etc/hosts; then
    echo "127.0.0.1 $d" | sudo tee -a /etc/hosts >/dev/null
  fi
done
dscacheutil -flushcache; sudo killall -HUP mDNSResponder
echo "Blocked. To revert, remove the added lines from /etc/hosts."
