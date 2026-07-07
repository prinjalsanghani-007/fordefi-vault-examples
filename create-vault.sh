#!/bin/bash

curl -i -X POST "https://api.fordefi.com/api/v1/vaults" \
  -H "Authorization: Bearer eyJhbGciOiJFZERTQSIsImtpZCI6ImZ3MFc3aVpocUc0SUEzaXV4ZmhQIiwidHlwIjoiSldUIn0.eyJpc3MiOiJodHRwczovL2FwaS5mb3JkZWZpLmNvbS8iLCJzdWIiOiI4Y2U5MjFmMy1kYmY1LTQyMmQtYWE5OS0yYWE3YzkyMGE4Y2RAZm9yZGVmaSIsImF1ZCI6WyJodHRwczovL2FwaS5mb3JkZWZpLmNvbS9hcGkvIl0sImV4cCI6MjA5ODMzNzAzNiwiaWF0IjoxNzgyOTc3MDM2LCJqdGkiOiI5YTcxYTIxNS02NGJmLTRjYTAtYWQ0Zi0zYTA4NDMzMDYwOTgifQ._pdRJ2NSDdaiCxjvc7WsovnqFu5WTQyv5jKEAEvIYTHE6F9UN8tz6qPduIhQmiqbU-q9mmr3XVTAvpEumaQJAQ" \
  -H "Content-Type: application/json" \
  -d '{
    "name": "Unichain Vault",
    "type": "evm"
  }'

