# Free Manufacturing, Inventory & Wholesale MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Manufacturing, Inventory & Wholesale MCP Servers for ChatGPT, Claude & AI Agents: Connect 561 Manufacturing, Inventory & Wholesale Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **561 manufacturing ERP, MRP, inventory control, shop floor MES, quality, wholesale distribution, and supply chain platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 561 Manufacturing, Inventory & Wholesale MCP Servers by Stack

Every single manufacturing, inventory & wholesale integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **ERP, Inventory & Supply Chain Control** | 193 | Fishbowl Inventory, inFlow Inventory, ProShop ERP, Unleashed Software, Intel Product Catalogue Service | [erp-inventory-and-supply-chain.md](./stacks/erp-inventory-and-supply-chain.md) |
| **Manufacturing, MES, Shop Floor & Quality** | 82 | Plex Smart Manufacturing Platform, JD Edwards EnterpriseOne, Infor SyteLine, Informance, Infor LN | [manufacturing-shop-floor-and-quality.md](./stacks/manufacturing-shop-floor-and-quality.md) |
| **Wholesale, Distribution & B2B Trade** | 68 | TeamViewer, Infor Distribution M3, D-EDGE, Faire, Epicor Eclipse | [wholesale-distribution-and-b2b-trade.md](./stacks/wholesale-distribution-and-b2b-trade.md) |
| **Manufacturing & Supply Chain Platforms** | 218 | Unleashed Software, Transcend, DataGrail, Printavo, Percona Server for MySQL | [manufacturing-and-supply-chain-platforms.md](./stacks/manufacturing-and-supply-chain-platforms.md) |

---

## Featured Manufacturing, Inventory & Wholesale MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Fishbowl Inventory** | API Key | `https://api.universalmcp.app/mcp/fishbowl` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/fishbowl) |
| **inFlow Inventory** | Bearer Token | `https://api.universalmcp.app/mcp/inflow` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/inflow) |
| **Unleashed Software** | OAuth 2.0 | `https://api.universalmcp.app/mcp/unleashed` | [Vendor Site](https://unleashed.be) | [Setup Guide](https://universalmcp.app/mcp/unleashed) |
| **Plex Smart Manufacturing Platform** | Bearer Token | `https://api.universalmcp.app/mcp/plex` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/plex) |
| **ProShop ERP** | Bearer Token | `https://api.universalmcp.app/mcp/proshop` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/proshop) |
| **TeamViewer** | OAuth 2.0 | `https://api.universalmcp.app/mcp/teamviewer` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/teamviewergmbh.sol-2695-zoo-3495379f-7599-4b0b-95d5-52d21c9f690e/Artifacts/Documents/TeamViewer_API_Documentation.pdf) | [Setup Guide](https://universalmcp.app/mcp/teamviewer) |
| **JD Edwards EnterpriseOne** | Bearer Token | `https://api.universalmcp.app/mcp/jd-edwards-enterpriseone` | [Vendor Site](https://www.oracle.com) | [Setup Guide](https://universalmcp.app/mcp/jd-edwards-enterpriseone) |
| **Unleashed Software** | Bearer Token | `https://api.universalmcp.app/mcp/unleashed-software` | [Vendor Site](https://www.unleashedsoftware.com) | [Setup Guide](https://universalmcp.app/mcp/unleashed-software) |
| **Infor SyteLine** | Bearer Token | `https://api.universalmcp.app/mcp/infor-syteline` | [Vendor Site](https://www.infor.com) | [Setup Guide](https://universalmcp.app/mcp/infor-syteline) |
| **Intel Product Catalogue Service** | Basic Auth | `https://api.universalmcp.app/mcp/intel-product-catalogue-service` | [API Docs](https://api.apis.guru/v2/specs/intel.com/product-catalogue/0.1.0/swagger.json) | [Setup Guide](https://universalmcp.app/mcp/intel-product-catalogue-service) |
| **Transcend** | Bearer Token | `https://api.universalmcp.app/mcp/transcend` | [Vendor Site](https://transcend.io/) | [Setup Guide](https://universalmcp.app/mcp/transcend) |
| **DataGrail** | Bearer Token | `https://api.universalmcp.app/mcp/datagrail` | [Vendor Site](https://www.datagrail.io) | [Setup Guide](https://universalmcp.app/mcp/datagrail) |
| **EcoVadis Sustainability Ratings** | OAuth 2.0 | `https://api.universalmcp.app/mcp/ecovadis-sustainability-ratings` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/ecovadis1578946401678.ecovadis_sustainability_ratings_api_integration-f1093924-9dd8-4f1f-9b6a-637de882f84b/Artifacts/Documents/SD1.pdf) | [Setup Guide](https://universalmcp.app/mcp/ecovadis-sustainability-ratings) |
| **Plex Smart Manufacturing Platform (Distribution)** | Bearer Token | `https://api.universalmcp.app/mcp/plex-smart-manufacturing-platform-distribution` | [Vendor Site](https://www.plex.com) | [Setup Guide](https://universalmcp.app/mcp/plex-smart-manufacturing-platform-distribution) |
| **Printavo** | Bearer Token | `https://api.universalmcp.app/mcp/printavo` | [Vendor Site](https://www.printavo.com) | [Setup Guide](https://universalmcp.app/mcp/printavo) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/fishbowl`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Fishbowl Inventory` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/fishbowl`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Fishbowl Inventory` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/fishbowl`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http fishbowl https://api.universalmcp.app/mcp/fishbowl
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "fishbowl": {
      "url": "https://api.universalmcp.app/mcp/fishbowl"
    },
    "inflow": {
      "url": "https://api.universalmcp.app/mcp/inflow"
    },
    "unleashed": {
      "url": "https://api.universalmcp.app/mcp/unleashed"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "fishbowl": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/fishbowl"
    },
    "inflow": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/inflow"
    },
    "unleashed": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/unleashed"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Identify raw materials below safety stock that impact next week's scheduled production runs."
- "List open purchase orders past their promised vendor delivery date and rank by production impact."
- "Summarize shop-floor work order scrap rates and quality inspection holds from the past 7 days."
- "Review wholesale customer backorders and available stock across all regional warehouses."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) *(this repo)* | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
