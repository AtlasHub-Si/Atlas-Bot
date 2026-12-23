# AtlasBot — Equipas IA (AtlasDesk Suite)

[![AtlasHub](https://img.shields.io/badge/AtlasHub-AtlasCore-13283e)](https://atlashub.si) [![License](https://img.shields.io/badge/License-Apache--2.0-blue)](LICENSE) [![Upstream](https://img.shields.io/badge/OpenMausBot-v0.1.215-blue)](https://github.com/milind-soni/OpenMausBot/releases/tag/v0.1.215)

**Equipas internas de agentes IA da organização AtlasCore (parte do AtlasDesk Suite).**

Fork de [`milind-soni/OpenMausBot`](https://github.com/milind-soni/OpenMausBot) (Apache-2.0), sincronizado com a versão estável **`v0.1.215`** preservando o branding AtlasBot, silenciamento de anúncios remotos e configuração de deploy em `deploy/atlas-core/`.

## Fronteiras operacionais (AC-ORG-001)

- **AtlasBot** coordena os agentes internos da organização (Chefe de Gabinete, Direção Executiva, Customer Ops/Growth, Radar/Inteligência/Editorial).
- **AtlasDesk CRM (DeskcommCRM)** opera os agentes nativos de atendimento ao público (Concierge / WhatsApp / omnichannel).
- **AtlasCodex / GBrain** fornece memória institucional dedicada e isolada via MCP.
- **Paperclip** está fora do caminho crítico nesta fase.
- Nenhum agente de comunicação ou atendimento tem acesso direto a bases financeiras, chaves privadas, credenciais de providers ou movimentação autónoma de fundos.

## Deploy e rollback

Ver `deploy/atlas-core/docker-compose.yml`, `deploy/atlas-core/.env.example` e `deploy/atlas-core/update.sh`.
Segredos e ficheiros `.env` permanecem exclusivamente fora do repositório.

## Referência upstream

Upstream: [milind-soni/OpenMausBot](https://github.com/milind-soni/OpenMausBot) (Apache 2.0). Consulte [self-hosting](docs/self-hosting.md), [MCP](docs/mcp-server.md) e [headless CLI](docs/headless-cli.md).

---
**AtlasHub · AtlasCore · AtlasDesk Suite** | Avisos e licenças originais Apache-2.0 preservados.
