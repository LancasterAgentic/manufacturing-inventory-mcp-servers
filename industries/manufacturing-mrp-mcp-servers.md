# Manufacturing MRP, BOMs & Production Planning MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/manufacturing-inventory/manufacturing-mrp/)

Connect MRP work orders, multi-level bills of materials (BOMs), material requirements, and capacity planning to Claude and ChatGPT.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **845** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Manufacturing MRP, BOMs & Production Planning

1. *"List all open manufacturing work orders blocked by raw material component shortages."*
2. *"Show multi-level BOM cost rollups where recent supplier price hikes compressed product gross margin below 35%."*
3. *"Summarize production schedule adherence and on-time completion rate by work center this week."*
4. *"Identify raw materials hitting reorder point within the next 14 days based on open production demand."*
5. *"Compare planned vs. actual labor and scrap variance across completed production runs."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated Manufacturing MRP, BOMs & Production Planning MCP Servers (120 Featured of 845 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [DEAR Systems](https://universalmcp.app/mcp/dear-systems) | `api_key` | Streamline your inventory management with Cin7's powerful software, connecting sales channels, suppliers, and wa... | [Connect](https://universalmcp.app/mcp/dear-systems) |
| [Katana Cloud Inventory](https://universalmcp.app/mcp/katana) | `api_key` | Modern cloud inventory software that helps you stay on top of inventory management, material planning, and produ... | [Connect](https://universalmcp.app/mcp/katana) |
| [Cin7 Core](https://universalmcp.app/mcp/cin7-core) | `api_key` | Cloud inventory management connecting suppliers, warehouses and sales channels in real time. | [Connect](https://universalmcp.app/mcp/cin7-core) |
| [Cin7 Omni](https://universalmcp.app/mcp/cin7-omni) | `api_key` | Omnichannel commerce software for unified order, inventory and channel management. | [Connect](https://universalmcp.app/mcp/cin7-omni) |
| [Fishbowl Inventory](https://universalmcp.app/mcp/fishbowl) | `api_key` | Inventory, production and purchasing software built around QuickBooks and Xero. | [Connect](https://universalmcp.app/mcp/fishbowl) |
| [ECST Manufacturing MRP](https://universalmcp.app/mcp/ecst-manufacturing-mrp) | `api_key` | Manufacturing planning system with production scheduling, equipment integration, inventory and finance. | [Connect](https://universalmcp.app/mcp/ecst-manufacturing-mrp) |
| [Skala MRP](https://universalmcp.app/mcp/skala-mrp) | `api_key` | MRP and inventory software for production planning, stock control and order tracking. | [Connect](https://universalmcp.app/mcp/skala-mrp) |
| [Aligni MRP](https://universalmcp.app/mcp/aligni-mrp) | `concierge` | REST API integration for parts management, purchasing, inventory control, and manufacturing workflows. | [Connect](https://universalmcp.app/mcp/aligni-mrp) |
| [Production Process](https://universalmcp.app/mcp/production-process) | `concierge` | Revolutionize your manufacturing productivity with automated production scheduling, real-time shop floor data co... | [Connect](https://universalmcp.app/mcp/production-process) |
| [DATAMYTE Production and Quality Management Solutions](https://universalmcp.app/mcp/datamyte-production-and-quality-management-solutions) | `concierge` | Production and quality management software for manufacturing organizations. | [Connect](https://universalmcp.app/mcp/datamyte-production-and-quality-management-solutions) |
| [123Insight MRP](https://universalmcp.app/mcp/123insight-mrp) | `concierge` | Material requirements planning software for manufacturers, optimizing inventory and production scheduling. | [Connect](https://universalmcp.app/mcp/123insight-mrp) |
| [Production Plan](https://universalmcp.app/mcp/production-plan) | `concierge` | Power BI custom visual for capacity-aware weekly production scheduling across manufacturing stages. | [Connect](https://universalmcp.app/mcp/production-plan) |
| [Elevated Signals Manufacturing Operations Platform](https://universalmcp.app/mcp/elevated-signals-manufacturing-operations-platform) | `concierge` | GMP-ready manufacturing software for inventory, quality, compliance, traceability, costing, and production. | [Connect](https://universalmcp.app/mcp/elevated-signals-manufacturing-operations-platform) |
| [On Time Edge Manufacturing Solutions](https://universalmcp.app/mcp/on-time-edge-manufacturing-solutions) | `concierge` | Implementation of supply chain, MES, OEE and production scheduling systems for manufacturers. | [Connect](https://universalmcp.app/mcp/on-time-edge-manufacturing-solutions) |
| [Intellicast Production Planning](https://universalmcp.app/mcp/intellicast-production-planning) | `concierge` | Finite-capacity production scheduling with MRP shortage visibility, machine monitoring and control tower features. | [Connect](https://universalmcp.app/mcp/intellicast-production-planning) |
| [ZBK Production Management System](https://universalmcp.app/mcp/zbk-production-management-system) | `concierge` | ERP for reinforced concrete plants: production planning, quality, logistics, purchasing, finance, HR. | [Connect](https://universalmcp.app/mcp/zbk-production-management-system) |
| [LaunchDarkly](https://universalmcp.app/mcp/launchdarkly) | `api_key` | LaunchDarkly helps teams safely manage code and AI agents in production with feature flags, progressive delivery... | [Connect](https://universalmcp.app/mcp/launchdarkly) |
| [Manufacturing Co-Intelligence](https://universalmcp.app/mcp/manufacturing-co-intelligence) | `concierge` | Agentic AI and semantic data for manufacturing: Bosch connects data, workflows, and AI agents to boost productiv... | [Connect](https://universalmcp.app/mcp/manufacturing-co-intelligence) |
| [Vibe Manufacturing](https://universalmcp.app/mcp/vibe-manufacturing) | `concierge` | Manufacturer directory with supplier matching, cost estimates and prototype sourcing plans | [Connect](https://universalmcp.app/mcp/vibe-manufacturing) |
| [Sovereign Manufacturing](https://universalmcp.app/mcp/sovereign-manufacturing) | `api_key` | Self-hosted AI OS for quality, maintenance, supplier and planning agents over ERP and PLM. No per-seat fees. | [Connect](https://universalmcp.app/mcp/sovereign-manufacturing) |
| [Fraction ERP](https://universalmcp.app/mcp/fraction-erp) | `api_key` | Manufacturing ERP covering sales, MRP, production, inventory and quality, with AI assistant. | [Connect](https://universalmcp.app/mcp/fraction-erp) |
| [Simplemanufacturing](https://universalmcp.app/mcp/simplemanufacturing) | `concierge` | Manufacturing, Inventory & Automotive software (simplemanufacturing.com) | [Connect](https://universalmcp.app/mcp/simplemanufacturing) |
| [Voodoo Manufacturing](https://universalmcp.app/mcp/voodoo-manufacturing) | `api_key` | 3D printing, prototyping, and design services that allow you to manufacture between 1 and 10,000 units. Fast, af... | [Connect](https://universalmcp.app/mcp/voodoo-manufacturing) |
| [Skody AI Production Scheduling](https://universalmcp.app/mcp/skody-ai-production-scheduling) | `api_key` | AI production scheduling for high-mix manufacturers using ERP or shop-floor data. | [Connect](https://universalmcp.app/mcp/skody-ai-production-scheduling) |
| [Fulcrum Digital](https://universalmcp.app/mcp/fulcrum-digital) | `concierge` | Fulcrum Digital engineers AI foundations, platforms, and digital solutions that help enterprises scale with gove... | [Connect](https://universalmcp.app/mcp/fulcrum-digital) |
| [INFORM Production](https://universalmcp.app/mcp/inform-production) | `concierge` | AI-supported planning and scheduling for small-batch and series production. | [Connect](https://universalmcp.app/mcp/inform-production) |
| [RIGANTI Information and Production System (ERP/MES)](https://universalmcp.app/mcp/riganti-information-and-production-system-erp-mes) | `api_key` | Custom information and production system (ERP and MES) for manufacturers, built by RIGANTI. | [Connect](https://universalmcp.app/mcp/riganti-information-and-production-system-erp-mes) |
| [flexis Production & Transportation Planning](https://universalmcp.app/mcp/flexis-production-and-transportation-planning) | `concierge` | Production optimization and transportation planning software for automotive and industrial OEMs. | [Connect](https://universalmcp.app/mcp/flexis-production-and-transportation-planning) |
| [OpenMES](https://universalmcp.app/mcp/openmes) | `api_key` | Open-source MES for production tracking, OEE, batches and work orders; self-host via Docker or cloud. | [Connect](https://universalmcp.app/mcp/openmes) |
| [Rubber Manufacturing](https://universalmcp.app/mcp/rubber-manufacturing) | `concierge` | Manufacturing, Inventory & Automotive software (hiawatharubber.com) | [Connect](https://universalmcp.app/mcp/rubber-manufacturing) |
| [CodersInFlow](https://universalmcp.app/mcp/codersinflow) | `concierge` | Set via API | [Connect](https://universalmcp.app/mcp/codersinflow) |
| [iProd](https://universalmcp.app/mcp/iprod) | `api_key` | Cloud platform for manufacturers: customers, products, purchase orders, sales quotes and production. | [Connect](https://universalmcp.app/mcp/iprod) |
| [MRP](https://universalmcp.app/mcp/mrp) | `concierge` | Český účetní a ekonomický systém pro živnostníky i velké firmy. Účetnictví, daňová evidence, mzdy, sklad a faktu... | [Connect](https://universalmcp.app/mcp/mrp) |
| [GrayCyan Manufacturing AI Automation](https://universalmcp.app/mcp/graycyan-manufacturing-ai-automation) | `concierge` | AI automation for regulated manufacturers covering compliance, ERP integration and knowledge capture. | [Connect](https://universalmcp.app/mcp/graycyan-manufacturing-ai-automation) |
| [Cohesive Manufacturing](https://universalmcp.app/mcp/cohesive-manufacturing) | `concierge` | Next-Generation Digital Manufacturing: 3D, Cloud, AI, and Intelligent Operations for Industry 4.0 | [Connect](https://universalmcp.app/mcp/cohesive-manufacturing) |
| [SMART Manufacturing-ERP](https://universalmcp.app/mcp/smart-manufacturing-erp) | `concierge` | Process manufacturing ERP with FDA 21 CFR Part 11 validated software. | [Connect](https://universalmcp.app/mcp/smart-manufacturing-erp) |
| [LastingERP](https://universalmcp.app/mcp/lastingerp) | `concierge` | Cloud ERP for Indian MSME manufacturers: production, multi-level BOM, inventory, GST e-invoicing. | [Connect](https://universalmcp.app/mcp/lastingerp) |
| [Mescator](https://universalmcp.app/mcp/mescator) | `concierge` | Sovereign operating system for factory work orders, machine data, traceability and production promise dates. | [Connect](https://universalmcp.app/mcp/mescator) |
| [Smart Craft](https://universalmcp.app/mcp/smart-craft) | `concierge` | Cloud MES for work orders, production actuals, progress tracking and shop-floor analytics. | [Connect](https://universalmcp.app/mcp/smart-craft) |
| [Dear my…](https://universalmcp.app/mcp/dear-my) | `concierge` | An AI character with a real life of its own: work, plans, sleep, the weather outside their window. They get to k... | [Connect](https://universalmcp.app/mcp/dear-my) |
| [Flowlens MRP](https://universalmcp.app/mcp/flowlens-mrp) | `concierge` | Cloud MRP and CRM for small-medium manufacturers with shopfloor, purchasing and Xero/QuickBooks integrations. | [Connect](https://universalmcp.app/mcp/flowlens-mrp) |
| [RA Production](https://universalmcp.app/mcp/ra-production) | `concierge` | RA Production LLC builds ROPIRA AI restaurant software, digital operations toolkits, and premium websites for fo... | [Connect](https://universalmcp.app/mcp/ra-production) |
| [Accelygen PLM & BOM](https://universalmcp.app/mcp/accelygen-plm-and-bom) | `concierge` | Multi-level BOM and PLM for hardware startups, with CAD sync and Xero ordering integration. | [Connect](https://universalmcp.app/mcp/accelygen-plm-and-bom) |
| [Drishtam Manufacturing OS](https://universalmcp.app/mcp/drishtam-manufacturing-os) | `concierge` | Manufacturing OS for quality, traceability and compliance across plant operations. | [Connect](https://universalmcp.app/mcp/drishtam-manufacturing-os) |
| [Virtual Manufacturing](https://universalmcp.app/mcp/virtual-manufacturing) | `concierge` | Virtual Manufacturing använder ny teknik och digitala verktyg för effektiv produktion och optimerad fabrikslayout. | [Connect](https://universalmcp.app/mcp/virtual-manufacturing) |
| [Acumens Contract Manufacturing](https://universalmcp.app/mcp/acumens-contract-manufacturing) | `concierge` | Business Central extension for contract manufacturing: vendors, transfer routes, raw materials and finished goods. | [Connect](https://universalmcp.app/mcp/acumens-contract-manufacturing) |
| [Aware ERP: MRP](https://universalmcp.app/mcp/aware-erp-mrp) | `concierge` | Materials requirements planning module within the Aware ERP suite. | [Connect](https://universalmcp.app/mcp/aware-erp-mrp) |
| [Stocksmith](https://universalmcp.app/mcp/stocksmith) | `api_key` | Inventory, batch production and COGS software for small-batch product businesses. | [Connect](https://universalmcp.app/mcp/stocksmith) |
| [Manufacturing Copilot](https://universalmcp.app/mcp/manufacturing-copilot) | `concierge` | AI copilot for component manufacturing, part of Sandvik's digital manufacturing software portfolio. | [Connect](https://universalmcp.app/mcp/manufacturing-copilot) |
| [ConforgeLabs Manufacturing Intelligence Platform](https://universalmcp.app/mcp/conforgelabs-manufacturing-intelligence-platform) | `concierge` | Agentic AI platform unifying ERP, MES, PLM, quality and supply chain data for manufacturers. | [Connect](https://universalmcp.app/mcp/conforgelabs-manufacturing-intelligence-platform) |
| [Odoo & IFS ERP Implementation](https://universalmcp.app/mcp/odoo-and-ifs-erp-implementation) | `concierge` | ERP implementation partner for Odoo and IFS: customization, integration, upgrades and support. | [Connect](https://universalmcp.app/mcp/odoo-and-ifs-erp-implementation) |
| [Fabrico](https://universalmcp.app/mcp/fabrico) | `concierge` | Fabrico is a manufacturing performance platform: light MES and OEE software. It runs in the cloud and gives manu... | [Connect](https://universalmcp.app/mcp/fabrico) |
| [MasterDistiller](https://universalmcp.app/mcp/masterdistiller) | `api_key` | Distillery ERP built on Odoo for production, maturation, bottling, inventory, sales, and HMRC reporting. | [Connect](https://universalmcp.app/mcp/masterdistiller) |
| [iFactory MES](https://universalmcp.app/mcp/ifactory-mes) | `api_key` | AI-powered MES connecting factory systems, sensors and production operations. | [Connect](https://universalmcp.app/mcp/ifactory-mes) |
| [PlantScanner](https://universalmcp.app/mcp/plantscanner) | `api_key` | Shop-floor software linking ERP production orders to operators, machines and OEE tracking. | [Connect](https://universalmcp.app/mcp/plantscanner) |
| [JFrog](https://universalmcp.app/mcp/jfrog) | `api_key` | JFrog software supply chain solutions provide an end-to-end pipeline to control your binaries from build to prod... | [Connect](https://universalmcp.app/mcp/jfrog) |
| [AssembleFlow](https://universalmcp.app/mcp/assembleflow) | `api_key` | BOM management for small machine builders: import Excel BOMs, manage RFQs, POs, stock and job costs. | [Connect](https://universalmcp.app/mcp/assembleflow) |
| [Gerbtrace](https://universalmcp.app/mcp/gerbtrace) | `oauth2` | Web PCB NPI platform for Gerber viewing, BOM, pick-and-place and panelization; free tier available. | [Connect](https://universalmcp.app/mcp/gerbtrace) |
| [Tracelink](https://universalmcp.app/mcp/tracelink) | `oauth2` | Danish cloud MRP II/ERP-light for SMB manufacturers: orders, inventory, purchasing, production, quality. Open AP... | [Connect](https://universalmcp.app/mcp/tracelink) |
| [WorkCell](https://universalmcp.app/mcp/workcell) | `oauth2` | Single-database manufacturing ERP covering quoting, engineering, inventory, production, quality, and accounting. | [Connect](https://universalmcp.app/mcp/workcell) |
| [Protolabs Network](https://universalmcp.app/mcp/protolabs-network) | `api_key` | Hubs is now Protolabs Network. Manufacturing capabilities for complex custom parts–from prototypes to production... | [Connect](https://universalmcp.app/mcp/protolabs-network) |
| [Visibility Erp](https://universalmcp.app/mcp/visibility-erp) | `api_key` | Manufacturing ERP connecting engineering, production, planning, operations and finance. | [Connect](https://universalmcp.app/mcp/visibility-erp) |
| [Megaventory](https://universalmcp.app/mcp/megaventory) | `concierge` | Web-based inventory, order fulfillment and manufacturing BOM software with a free trial. | [Connect](https://universalmcp.app/mcp/megaventory) |
| [Azumuta MES](https://universalmcp.app/mcp/azumuta-mes) | `api_key` | Cloud-based MES for work orders, digital instructions, quality checks, machine connectivity and traceability. | [Connect](https://universalmcp.app/mcp/azumuta-mes) |
| [BatchBuddy](https://universalmcp.app/mcp/batchbuddy) | `api_key` | Connect formulas, ingredient lots, production steps, quality checks, and batch records in one manufacturing work... | [Connect](https://universalmcp.app/mcp/batchbuddy) |
| [ZTO Fabrika](https://universalmcp.app/mcp/zto-fabrika) | `api_key` | Cloud food-manufacturing ERP with QR traceability, digital twin and production tracking, plus a developer portal. | [Connect](https://universalmcp.app/mcp/zto-fabrika) |
| [L2L Shop Floor Execution](https://universalmcp.app/mcp/l2l-shop-floor-execution) | `api_key` | Shop floor execution platform for digital workflows, production management and abnormality response. | [Connect](https://universalmcp.app/mcp/l2l-shop-floor-execution) |
| [DNAi](https://universalmcp.app/mcp/dnai) | `concierge` | DNAi builds AI platforms and digital twins for manufacturing, supply chain and other industries, turning researc... | [Connect](https://universalmcp.app/mcp/dnai) |
| [Counterpart Erp](https://universalmcp.app/mcp/counterpart-erp) | `api_key` | ERP for engineer-to-order manufacturers with patented bi-directional SOLIDWORKS and Inventor BOM integration. | [Connect](https://universalmcp.app/mcp/counterpart-erp) |
| [Userlane](https://universalmcp.app/mcp/userlane) | `api_key` | Userlane is the software adoption platform for healthcare, financial services, manufacturing, and pharma. See wh... | [Connect](https://universalmcp.app/mcp/userlane) |
| [PartsBox](https://universalmcp.app/mcp/partsbox) | `api_key` | Electronics inventory, BOM pricing, purchasing, production builds and lot traceability. | [Connect](https://universalmcp.app/mcp/partsbox) |
| [Atlas](https://universalmcp.app/mcp/atlas) | `concierge` | Atlas builds AI software for industrial and advanced manufacturing: process control, yield optimization, and pro... | [Connect](https://universalmcp.app/mcp/atlas) |
| [NORIS-IB](https://universalmcp.app/mcp/noris-ib) | `concierge` | Industrial software for digital production processes, real-time data, and quality documentation. | [Connect](https://universalmcp.app/mcp/noris-ib) |
| [Current RMS](https://universalmcp.app/mcp/current-rms) | `oauth2` | All-in-one cloud rental management for AV, production, and event equipment businesses. | [Connect](https://universalmcp.app/mcp/current-rms) |
| [StartProto](https://universalmcp.app/mcp/startproto) | `concierge` | StartProto Manufacturing Cloud is a platform to help manufacturers manage their engineering, purchasing, and pro... | [Connect](https://universalmcp.app/mcp/startproto) |
| [EXPLANNER/Jx](https://universalmcp.app/mcp/explanner-jx) | `api_key` | Manufacturing production management system for sales, production and cost integration, offered by CAC. | [Connect](https://universalmcp.app/mcp/explanner-jx) |
| [GatesFlow](https://universalmcp.app/mcp/gatesflow) | `api_key` | All-in-one manufacturing software with PLM, quality management, production scheduling, inventory, FMEA, PPAP, CA... | [Connect](https://universalmcp.app/mcp/gatesflow) |
| [Intouch Monitoring](https://universalmcp.app/mcp/intouch-monitoring) | `api_key` | Real-time production monitoring, scheduling, process monitoring, reporting, analytics and energy monitoring. | [Connect](https://universalmcp.app/mcp/intouch-monitoring) |
| [Masto Control](https://universalmcp.app/mcp/masto-control) | `api_key` | Inventory, BOM, production and costing software for small manufacturers, with AI import and Etsy sync. | [Connect](https://universalmcp.app/mcp/masto-control) |
| [PlastERP](https://universalmcp.app/mcp/plasterp) | `api_key` | Custom ERP for plastics injection, blow and compression moulders covering production, quality and maintenance. | [Connect](https://universalmcp.app/mcp/plasterp) |
| [Promax Cnc](https://universalmcp.app/mcp/promax-cnc) | `api_key` | AI production software for woodworking: cutting plans, CNC nesting, G-code, QR part tracking and inventory. | [Connect](https://universalmcp.app/mcp/promax-cnc) |
| [TekPulse](https://universalmcp.app/mcp/tekpulse) | `api_key` | Automated BOM risk management software for electronics teams. Upload your Bill of Materials and get risk screeni... | [Connect](https://universalmcp.app/mcp/tekpulse) |
| [FleekERP](https://universalmcp.app/mcp/fleekerp) | `concierge` | Manufacturing ERP and MES for production planning, inventory, quality, shop floor, traceability and costing. | [Connect](https://universalmcp.app/mcp/fleekerp) |
| [Organizely](https://universalmcp.app/mcp/organizely) | `concierge` | Factory OS covering inventory, purchasing, production and work orders. | [Connect](https://universalmcp.app/mcp/organizely) |
| [Limble CMMS](https://universalmcp.app/mcp/limble-cmms) | `oauth2` | Cloud CMMS for work orders, preventive maintenance, asset management and downtime tracking. | [Connect](https://universalmcp.app/mcp/limble-cmms) |
| [Mestric](https://universalmcp.app/mcp/mestric) | `concierge` | Mestric offers an easy-to-use MES solution for modern manufacturing, aimed at increasing the quality of producti... | [Connect](https://universalmcp.app/mcp/mestric) |
| [Masterplan ERP](https://universalmcp.app/mcp/masterplan-erp) | `api_key` | Cloud and on-premises ERP for manufacturers, producers and distributors covering MRP, CRM and accounting. | [Connect](https://universalmcp.app/mcp/masterplan-erp) |
| [Global Shop Solutions ERP](https://universalmcp.app/mcp/global-shop-solutions-erp) | `concierge` | ERP for production, manufacturing and shop floor control across several industries. | [Connect](https://universalmcp.app/mcp/global-shop-solutions-erp) |
| [Stackbrains](https://universalmcp.app/mcp/stackbrains) | `concierge` | AI-native operations platform connecting sales, production, inventory and costs for manufacturing SMEs. | [Connect](https://universalmcp.app/mcp/stackbrains) |
| [factory.online](https://universalmcp.app/mcp/factory-online) | `api_key` | Cloud manufacturing system for sales, production and inventory with AI planning agents. | [Connect](https://universalmcp.app/mcp/factory-online) |
| [TeamTracks](https://universalmcp.app/mcp/teamtracks) | `oauth2` | No-code workflow platform for manufacturing support, quality, service, returns, warranties, and dealer operations. | [Connect](https://universalmcp.app/mcp/teamtracks) |
| [Sequor MES](https://universalmcp.app/mcp/sequor-mes) | `concierge` | Manufacturing execution software supporting production, logistics, quality, and maintenance operations. | [Connect](https://universalmcp.app/mcp/sequor-mes) |
| [Extrusion ERP](https://universalmcp.app/mcp/extrusion-erp) | `concierge` | ERP for aluminium, plastic and food extrusion firms covering production, QA, inventory and billing. | [Connect](https://universalmcp.app/mcp/extrusion-erp) |
| [MaximaOS](https://universalmcp.app/mcp/maximaos) | `concierge` | AI-powered manufacturing operations platform for machine monitoring, scheduling, OEE, and work orders. | [Connect](https://universalmcp.app/mcp/maximaos) |
| [DataProphet](https://universalmcp.app/mcp/dataprophet) | `concierge` | DataProphet designs, builds, and runs custom machine learning for financial services, manufacturing, and other b... | [Connect](https://universalmcp.app/mcp/dataprophet) |
| [MACH](https://universalmcp.app/mcp/mach-machmanufacturing) | `concierge` | Mach deploys. 10+ years of commercial production, 500,000+ driverless miles, and 260+ autonomous vehicles operat... | [Connect](https://universalmcp.app/mcp/mach-machmanufacturing) |
| [Orkyo Community](https://universalmcp.app/mcp/orkyo-community) | `concierge` | Production scheduling for manufacturing teams — one plan for the machines, people, and tools that run your jobs. | [Connect](https://universalmcp.app/mcp/orkyo-community) |
| [TiQ MES](https://universalmcp.app/mcp/tiq-mes) | `concierge` | Industrial MES platform integrating production monitoring, maintenance, scheduling and data acquisition. | [Connect](https://universalmcp.app/mcp/tiq-mes) |
| [TaxMetall](https://universalmcp.app/mcp/taxmetall) | `concierge` | ERP for small and mid-sized manufacturers covering orders, production planning, shop-floor data and DMS; cloud o... | [Connect](https://universalmcp.app/mcp/taxmetall) |
| [Music Shop 360](https://universalmcp.app/mcp/music-shop-360) | `api_key` | Music Shop 360 is a music store POS system with e-commerce, serialized inventory management, instrument work ord... | [Connect](https://universalmcp.app/mcp/music-shop-360) |
| [Nexova Rasayan](https://universalmcp.app/mcp/nexova-rasayan) | `db_direct` | Process manufacturing ERP for chemical production, costing, compliance, inventory, and finance. | [Connect](https://universalmcp.app/mcp/nexova-rasayan) |
| [Grupo Cubits](https://universalmcp.app/mcp/grupo-cubits) | `concierge` | Custom MES, RFID inventory tracking and industrial automation software for production lines. | [Connect](https://universalmcp.app/mcp/grupo-cubits) |
| [MAJiK Visual Factory](https://universalmcp.app/mcp/majik-visual-factory) | `concierge` | Real-time production monitoring that finds production losses and digitizes shift best practices. | [Connect](https://universalmcp.app/mcp/majik-visual-factory) |
| [QOC Innovations](https://universalmcp.app/mcp/qoc-innovations) | `concierge` | U.S.-based Odoo Gold Partner for manufacturing and distribution. All in-house, no offshoring. Implementations, r... | [Connect](https://universalmcp.app/mcp/qoc-innovations) |
| [Cpop Mes](https://universalmcp.app/mcp/cpop-mes) | `concierge` | Real-time production monitoring: equipment status, OEE, shift comparison, downtime tracking, dashboards. | [Connect](https://universalmcp.app/mcp/cpop-mes) |
| [Multiverse Computing](https://universalmcp.app/mcp/multiverse-computing) | `db_direct` | We empower organizations to run secure, production-ready AI with tailored solutions — reducing compute costs and... | [Connect](https://universalmcp.app/mcp/multiverse-computing) |
| [CASTRAX](https://universalmcp.app/mcp/castrax) | `concierge` | SaaS for custom manufacturers to streamline production workflows, cut labor and waste, and track projects. | [Connect](https://universalmcp.app/mcp/castrax) |
| [COSSERP](https://universalmcp.app/mcp/cosserp) | `concierge` | ERP for small to mid-sized manufacturers covering shop floor, inventory, production planning, finance and quality. | [Connect](https://universalmcp.app/mcp/cosserp) |
| [Manufacturo](https://universalmcp.app/mcp/manufacturo) | `api_key` | Integrated manufacturing management software for complex, high-growth manufacturing operations. | [Connect](https://universalmcp.app/mcp/manufacturo) |
| [ISN](https://universalmcp.app/mcp/isn-industrialsolutionsnetwork) | `concierge` | Partner with ISN for advanced manufacturing technology services & industrial automation solutions. Connect with... | [Connect](https://universalmcp.app/mcp/isn-industrialsolutionsnetwork) |
| [Sanctuary AI](https://universalmcp.app/mcp/sanctuary-ai) | `concierge` | Discover Sanctuary AI's production-ready Physical AI platform that helps industrial leaders automate complex and... | [Connect](https://universalmcp.app/mcp/sanctuary-ai) |
| [All Orders](https://universalmcp.app/mcp/all-orders) | `api_key` | QuickBooks inventory add-on with bill of materials, work orders, lot tracking, barcoding and order management. | [Connect](https://universalmcp.app/mcp/all-orders) |
| [Tech Cloud ERP](https://universalmcp.app/mcp/tech-cloud-erp) | `concierge` | Cloud ERP for manufacturing, trading, and project businesses covering sales, inventory, production, and finance. | [Connect](https://universalmcp.app/mcp/tech-cloud-erp) |
| [MES System](https://universalmcp.app/mcp/mes-system) | `api_key` | Production management software supporting smart factory operations and industrial digital transformation. | [Connect](https://universalmcp.app/mcp/mes-system) |
| [AIVOX](https://universalmcp.app/mcp/aivox) | `concierge` | We develop bespoke technologies for advanced manufacturing. We integrate product, process, and software into com... | [Connect](https://universalmcp.app/mcp/aivox) |
| [Autlin](https://universalmcp.app/mcp/autlin) | `concierge` | Manufacturing automation platform for production workflows, real-time tracking, quality control, and resources. | [Connect](https://universalmcp.app/mcp/autlin) |
| [BlackOrbit](https://universalmcp.app/mcp/blackorbit) | `db_direct` | BlackOrbit is the coordination platform for new parts and programs, from order to production. Built for precisio... | [Connect](https://universalmcp.app/mcp/blackorbit) |
| [Capacic](https://universalmcp.app/mcp/capacic) | `concierge` | ERP, MRP and production planning software with capacity calculation for manufacturers. | [Connect](https://universalmcp.app/mcp/capacic) |
| [Garments Mantra](https://universalmcp.app/mcp/garments-mantra) | `concierge` | Inventory, sales, purchase and production software for apparel manufacturers with role-based access. | [Connect](https://universalmcp.app/mcp/garments-mantra) |
| [Grainwork](https://universalmcp.app/mcp/grainwork) | `concierge` | Cabinet design and manufacturing software for production shops; CNC output, cut lists and editable standards. | [Connect](https://universalmcp.app/mcp/grainwork) |

---

## Explore Related Manufacturing, Inventory & Automotive Sub-Categories

[Shop Floor Control, MES & Machine Monitoring](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/shop-floor-mes-mcp-servers.md) · [Multi-Location Inventory & Reorder Planning](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/inventory-warehouse-control-mcp-servers.md) · [Wholesale Distribution & B2B Supply](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/wholesale-distribution-mcp-servers.md) · [Automotive Dealerships (DMS), Parts & Aftermarket](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/automotive-dealership-dms-mcp-servers.md) · [Quality Management (QMS), ISO 9001 & CAPA](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/quality-management-qms-mcp-servers.md) · [PLM, Engineering Change Orders (ECO) & CAD](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/plm-cad-engineering-mcp-servers.md) · [Food & Beverage Manufacturing & Lot Traceability](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/food-beverage-manufacturing-mcp-servers.md) · [Equipment Rental, Heavy Machinery & Tool Cribs](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/equipment-rental-heavy-machinery-mcp-servers.md) · [Procurement, RFQs & Supplier Portals](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers/blob/main/industries/procurement-supplier-portals-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/manufacturing-inventory-mcp-servers](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers)
- **Live Web Directory Category:** [Manufacturing, Inventory & Automotive on universalmcp.app](https://universalmcp.app/category/manufacturing-and-supply-chain)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/manufacturing-inventory/manufacturing-mrp/](https://lancasteragentic.github.io/manufacturing-inventory/manufacturing-mrp/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
