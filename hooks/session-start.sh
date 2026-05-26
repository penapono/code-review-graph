#!/bin/bash
# Emits a single short line at session start. Stays silent if no graph exists.
DB_PATH=".code-review-graph/graph.db"
if [ -f "$DB_PATH" ]; then
    echo "[code-review-graph] graph ready — prefer MCP tools over Grep/Read."
fi
exit 0
