# Free Healthcare & Medical MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Healthcare & Medical MCP Servers for ChatGPT, Claude & AI Agents: Connect 390 Healthcare & Medical Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **390 EHR/EMR, clinical workflows, medical billing, dental, behavioral health, telehealth, and practice management platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 390 Healthcare & Medical MCP Servers by Stack

Every single healthcare & medical integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **EHR, EMR & Medical Practice Management** | 195 | Jane App, athenaOne, ezyVet, AdvancedMD, Therap | [ehr-emr-and-practice-management.md](./stacks/ehr-emr-and-practice-management.md) |
| **Healthcare & Clinical Platforms** | 195 | ControlUp ONE, Thousand Eyes for MPO and REO, Dash0, Redgate Monitor Enterprise, Homecare Homebase (HCHB) | [healthcare-and-clinical-platforms.md](./stacks/healthcare-and-clinical-platforms.md) |

---

## Featured Healthcare & Medical MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Jane App** | Bearer Token | `https://api.universalmcp.app/mcp/jane-app` | [Vendor Site](https://jane.app) | [Setup Guide](https://universalmcp.app/mcp/jane-app) |
| **athenaOne** | Bearer Token | `https://api.universalmcp.app/mcp/athenaone` | [Vendor Site](https://www.athenahealth.com) | [Setup Guide](https://universalmcp.app/mcp/athenaone) |
| **ControlUp ONE** | OAuth 2.0 | `https://api.universalmcp.app/mcp/controlup-one` | [API Docs](https://support.controlup.com/docs/is-controlup-for-you) | [Setup Guide](https://universalmcp.app/mcp/controlup-one) |
| **ezyVet** | Bearer Token | `https://api.universalmcp.app/mcp/ezyvet` | [Vendor Site](https://www.ezyvet.com) | [Setup Guide](https://universalmcp.app/mcp/ezyvet) |
| **Thousand Eyes for MPO and REO** | OAuth 2.0 | `https://api.universalmcp.app/mcp/thousand-eyes-for-mpo-and-reo` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/cisco.cisco_thousandeyes_mpo-1f87e5e2-bc87-4e46-831e-e08289d39e97/Artifacts/Documents/doc.pdf) | [Setup Guide](https://universalmcp.app/mcp/thousand-eyes-for-mpo-and-reo) |
| **AdvancedMD** | Bearer Token | `https://api.universalmcp.app/mcp/advancedmd` | [Vendor Site](https://www.advancedmd.com) | [Setup Guide](https://universalmcp.app/mcp/advancedmd) |
| **Therap** | API Key | `https://api.universalmcp.app/mcp/therap` | [API Docs](https://www.therapservices.net/partnerships-memberships/) | [Setup Guide](https://universalmcp.app/mcp/therap) |
| **Dash0** | OAuth 2.0 | `https://api.universalmcp.app/mcp/dash0` | [API Docs](https://www.dash0.com/documentation) | [Setup Guide](https://universalmcp.app/mcp/dash0) |
| **Redgate Monitor Enterprise** | OAuth 2.0 | `https://api.universalmcp.app/mcp/redgate-monitor-enterprise` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/redgatesoftwareltd1582042578263.redgate_flyway_enterprise-1945db1b-8f2b-4687-8236-e5440b84a394/Artifacts/Documents/1720701153-standardizing-migrations-across-teams-and-multiple-database-types-with-flyway.pdf) | [Setup Guide](https://universalmcp.app/mcp/redgate-monitor-enterprise) |
| **Homecare Homebase (HCHB)** | Bearer Token | `https://api.universalmcp.app/mcp/homecare-homebase-hchb` | [Vendor Site](https://www.hchb.com) | [Setup Guide](https://universalmcp.app/mcp/homecare-homebase-hchb) |
| **Dashlane audit logs** | OAuth 2.0 | `https://api.universalmcp.app/mcp/dashlane-audit-logs` | [API Docs](https://support.dashlane.com/) | [Setup Guide](https://universalmcp.app/mcp/dashlane-audit-logs) |
| **Dentrix Ascend** | Bearer Token | `https://api.universalmcp.app/mcp/dentrix-ascend` | [Vendor Site](https://www.henryscheinone.com) | [Setup Guide](https://universalmcp.app/mcp/dentrix-ascend) |
| **PointClickCare** | Bearer Token | `https://api.universalmcp.app/mcp/pointclickcare` | [API Docs](https://developer.pointclickcare.com/spa) | [Setup Guide](https://universalmcp.app/mcp/pointclickcare) |
| **Thermo Fisher Scientific** | API Key | `https://api.universalmcp.app/mcp/thermo-fisher-scientific` | [API Docs](https://thermofisher.com) | [Setup Guide](https://universalmcp.app/mcp/thermo-fisher-scientific) |
| **eClinicalWorks** | Bearer Token | `https://api.universalmcp.app/mcp/eclinicalworks` | [Vendor Site](https://www.eclinicalworks.com) | [Setup Guide](https://universalmcp.app/mcp/eclinicalworks) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/jane-app`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Jane App` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/jane-app`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Jane App` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/jane-app`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http jane-app https://api.universalmcp.app/mcp/jane-app
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "jane-app": {
      "url": "https://api.universalmcp.app/mcp/jane-app"
    },
    "athenaone": {
      "url": "https://api.universalmcp.app/mcp/athenaone"
    },
    "controlup-one": {
      "url": "https://api.universalmcp.app/mcp/controlup-one"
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
    "jane-app": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/jane-app"
    },
    "athenaone": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/athenaone"
    },
    "controlup-one": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/controlup-one"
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

- "Summarize today's clinic appointment schedule, no-show alerts, and unconfirmed patient intakes."
- "List denied or pending insurance claims older than 30 days grouped by payer and denial reason."
- "Audit unsigned clinical notes and pending lab follow-ups across providers this week."
- "Pull referral turnaround times and patient portal response metrics by clinic location."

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
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) *(this repo)* | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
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
