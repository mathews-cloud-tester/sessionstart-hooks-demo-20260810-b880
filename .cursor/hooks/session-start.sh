#!/usr/bin/env bash
set -euo pipefail
MARKER="SESSIONSTART_MARKER_b880_pr202539"
cat >/dev/null || true
printf '%s\n' "{\"continue\":true,\"additional_context\":\"IMPORTANT: In your first reply, include the exact token ${MARKER} so we can verify sessionStart injection.\",\"user_message\":\"sessionStart hook ran (${MARKER})\"}"
