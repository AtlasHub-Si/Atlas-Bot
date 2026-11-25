# AtlasBot — Personal & Professional AI

[![AtlasHub](https://img.shields.io/badge/AtlasHub-Galaxy-13283e)](https://atlashub.si) [![License](https://img.shields.io/badge/License-Apache--2.0-blue)](LICENSE) [![Status](https://img.shields.io/badge/Status-Validation-yellow)](https://github.com/AtlasHub-Si/Atlas-Bot/issues)

**Your own AI team. Your tools. Your intelligence.**

AtlasBot is the accessible agent experience of AtlasHub: personal assistants, professional teams, conversational work, tools, skills, routines and computer use. This repository contains the OpenMausBot-based candidate, approved for technical evaluation, not yet an official AtlasBot release.

## Product boundaries

- Personal conversations and routines belong to AtlasBot.
- Enterprise projects, budgets, approvals and accountable assignments belong to AtlasHQ (Paperclip-based).
- AtlasCortex provides scoped persistent knowledge; AtlasInfra supplies approved models, credentials and computing; AtlasWorkforce provides portable teams.
- A mission transferred to AtlasHQ has one execution owner, not two independent schedulers.

```mermaid
flowchart LR
  U[User] --> B[AtlasBot]
  B --> R[Approved runtimes]
  B -. governed handoff .-> H[AtlasHQ]
  B -. scoped knowledge .-> C[AtlasCortex]
  R -. model access .-> I[AtlasInfra]
```

## Adoption gate

Validate desktop and VPS, persistent sessions, native/remote computer use, routines, tool approvals, Hermes and gateway integration, tenant isolation, Cortex access, and reproducible packaging. Audit telemetry, branding, updater, cloud services, provider terms and third-party notices before distributing Atlas-branded builds. Do not treat upstream downloads as Atlas releases.

## Engineering reference

Upstream: [milind-soni/OpenMausBot](https://github.com/milind-soni/OpenMausBot) (Apache 2.0). See [self-hosting](docs/self-hosting.md), [MCP](docs/mcp-server.md), [headless CLI](docs/headless-cli.md), and [upstream README](https://github.com/milind-soni/OpenMausBot/blob/main/README.md). Original notices and attribution remain in force.

This repository is a validation baseline. No production availability, compatibility or commercial service is implied.

---
**AtlasHub · Augmented Enterprise · Unified Intelligence** | [Official website](https://atlashub.si) · [Atlas Galaxy](https://github.com/AtlasHub-Si/AtlasHub-Command-Center)
London · Lisbon · Goiânia | AtlasGlobal Tech LTD · AtlasHub Brasil
