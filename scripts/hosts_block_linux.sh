#!/usr/bin/env bash
DOMAINS=("doordash.com" "www.doordash.com" "ubereats.com" "www.ubereats.com" "grubhub.com" "www.grubhub.com" "postmates.com" "www.postmates.com")
for d in "${DOMAINS[@]}"; do
  if ! grep -q "$d" /etc/hosts; then
    echo "127.0.0.1 $d" | sudo tee -a /etc/hosts >/dev/null
  fi
done
sudo systemctl restart NetworkManager 2>/dev/null || true
echo "Blocked. To revert, remove the added lines from /etc/hosts."
