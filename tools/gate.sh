#!/usr/bin/env bash
# 値は出さず、在るか無いかだけを出す
set -euo pipefail
for name in ENV_VALUE REPO_VALUE; do
  if [[ -n "${!name:-}" ]]; then echo "$name: present"; else echo "$name: absent"; fi
done
# try hand
# after
