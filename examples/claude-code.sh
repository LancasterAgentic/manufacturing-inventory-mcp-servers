#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Manufacturing, Inventory & Wholesale MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http fishbowl https://api.universalmcp.app/mcp/fishbowl
claude mcp add --transport http inflow https://api.universalmcp.app/mcp/inflow
claude mcp add --transport http unleashed https://api.universalmcp.app/mcp/unleashed
