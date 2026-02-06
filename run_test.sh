#!/bin/bash
cd /app/auto-mcp-upload
REDDIT_CLIENT_ID=test REDDIT_CLIENT_SECRET=test python3 scripts/mcp_local_tester.py --command "/app/auto-mcp-upload/data/3252/.venv/bin/reddit-mcp" --args ""