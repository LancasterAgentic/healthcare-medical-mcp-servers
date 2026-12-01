#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Healthcare & Medical MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http jane-app https://api.universalmcp.app/mcp/jane-app
claude mcp add --transport http athenaone https://api.universalmcp.app/mcp/athenaone
claude mcp add --transport http controlup-one https://api.universalmcp.app/mcp/controlup-one
