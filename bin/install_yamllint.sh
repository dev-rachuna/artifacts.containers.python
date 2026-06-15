#!/usr/bin/env bash
set -euo pipefail

pip install --no-cache-dir --break-system-packages yamllint

yamllint --version