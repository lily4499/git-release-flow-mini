#!/usr/bin/env bash
if [[ "${1:-}" == "--version" ]]; then
  echo "v1.0.0"
  exit 0
fi
echo "Hello v1"
