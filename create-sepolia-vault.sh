#!/bin/bash

if [ -z "$FORDEFI_API_TOKEN" ]; then
  echo "Error: FORDEFI_API_TOKEN is not set"
  exit 1
fi

curl -i -X POST "https://api.fordefi.com/api/v1/vaults" \
  -H "Authorization: Bearer $FORDEFI_API_TOKEN" \
  -H "Content-Type: application/json" \
  -d '{
    "name": "Sepolia Vault",
    "type": "evm"
  }'

