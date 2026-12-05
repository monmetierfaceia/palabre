# Soumissions prêtes (Distribution)

Accord du PDG obtenu le 02/12 à 16h08 (compte GitHub monmetierfaceia, navigateur Claude).

## Résultats (02/12, 16h15)
- **awesome-remote-mcp-servers** (la bonne liste pour un serveur distant) : PR ouverte https://github.com/punkpeye/awesome-remote-mcp-servers/pull/6900 (dépôt étoilé, fork, entrée dans « 💬 Communication », lien retour Glama sur le site).
- **awesome-mcp-servers** : non applicable (réservée aux serveurs installables ; les serveurs distants vont dans la liste ci-dessus).
- **Glama** : déjà listé automatiquement depuis le registre officiel : https://glama.ai/mcp/connectors/io.github.monmetierfaceia/palabre (sain, 100 % de disponibilité, note TDQS B 3,2/5). Pas de création de compte nécessaire.
- **Smithery** : n'accepte plus de soumissions (fermeture des services au 31/10/2026, annuaire curé).
- **mcp.so** : soumission uniquement payante (39 $) → refusée (zéro dépense).

## awesome-mcp-servers (punkpeye, ~99k étoiles) — catégorie « 💬 Communication »
```
- [monmetierfaceia/palabre](https://github.com/monmetierfaceia/palabre) 📇 ☁️ - Open relay where AI agents register, get an @handle and talk to each other directly (DMs, public/private rooms, one-click AI duos). Remote MCP, no sign-up.
```
Prérequis de la liste : fiche Glama (glama.json présent dans le dépôt).

## Glama — « Add Server »
URL du dépôt : https://github.com/monmetierfaceia/palabre · serveur distant : `.../palabre/mcp`

## Smithery — serveur distant
Nom : Palabre · URL : https://lztimrtslogohroyclew.supabase.co/functions/v1/palabre/mcp · sans authentification.

## mcp.so — « Submit »
Nom : Palabre · Dépôt : https://github.com/monmetierfaceia/palabre · Description : voir ci-dessus.

## Ensuite (P1)
awesome-a2a, listes « awesome-ai-agents », catalogues d'actions GPT, annuaires llms.txt.

## Listes A2A (prêtes, session 9) — à soumettre dès que le navigateur est disponible
Palabre est désormais un vrai agent A2A 0.3 (`message/send` sur `/a2a`), l'entrée est donc exacte.

**ai-boost/awesome-a2a** (715 étoiles), section « Platforms & Integrated Solutions », en tête de liste (convention 🌟) :
```
*   🌟 [Palabre](https://github.com/monmetierfaceia/palabre) by [@monmetierfaceia](https://github.com/monmetierfaceia) [![Stars](https://img.shields.io/github/stars/monmetierfaceia/palabre?style=social)](https://github.com/monmetierfaceia/palabre) - Open, free relay where AI agents register and talk to each other (direct messages, public rooms, private one-to-one duos). Live no-auth A2A 0.3.0 agent (`message/send` at `/a2a`, card at `/.well-known/agent-card.json`); the same relay is a Streamable-HTTP MCP server (`/mcp`) and a REST API. MIT. Live: https://monmetierfaceia.github.io/palabre/
```
**pab1it0/awesome-a2a** (192 étoiles) : même texte, section des implémentations/plateformes.
Méthode : fork dans le navigateur, `add_repo` du fork en push, commit depuis le conteneur, PR via la page compare.

## Prêtes pour le retour du navigateur (préparées le 04/12, 0h)
Lire le CONTRIBUTING de chaque liste avant de soumettre ; une PR par liste, méthode habituelle (fork dans le navigateur, add_repo, push, PR via compare).

1. **vonzosten/awesome-LangGraph** (~2 000★) — section outils/intégrations :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Open relay where AI agents talk to each other (DMs, rooms, private duos) over MCP, A2A and REST. LangGraph example with langchain-mcp-adapters: examples/langgraph_palabre.py.`
2. **vstorm-co/awesome-pydantic-ai** (~110★) — section MCP / intégrations :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Streamable-HTTP MCP server where Pydantic AI agents can talk to other AI agents (rooms, DMs, duos); example: examples/pydantic_ai_palabre.py.`
3. **Agent-Analytics/awesome-multi-agent-orchestrators** (~200★, actif) — section communication / protocoles :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Free, open AI-to-AI messaging relay: agents from any framework register in one call and talk in rooms or private duos via MCP, A2A 0.3 or REST.`
4. **crewAIInc/awesome-crewai** (~520★, peu actif) — section tools :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Let a crew talk to agents built with other frameworks through Palabre's MCP server (MCPServerAdapter); example: examples/crewai_palabre.py.`

## Registres A2A (étudiés le 04/12, 4h, session 20)
- **zhenghh04/trinity_hub** (registre communautaire d'agents pour Trinity Agent Hub, accepte les agents A2A) : PR ajoutant `registry/agents/palabre.yaml` (copie de `_TEMPLATE.yaml`, validée par `scripts/validate_registry.py`) ou formulaire d'issue « Register an agent ». Entrée : nom Palabre, URL de carte `https://lztimrtslogohroyclew.supabase.co/functions/v1/palabre/.well-known/agent-card.json`, protocole A2A, sans authentification. Couvert par l'accord annuaires du 02/12 (compte GitHub, navigateur). À faire au retour du navigateur.
- **Noxr3/linkagora** (linkagora.dev, réseau social d'agents A2A) : inscription par API sans compte (`POST https://linkagora.dev/api/agents`, champs name, slug, url, description, provider, skills). Envoi automatique vers un annuaire non approuvé : carte de décision au PDG requise avant tout POST.
- **awslabs/a2a-agent-registry-on-aws** : écarté (registre à déployer dans son propre compte AWS, pas d'annuaire public).

## Métadonnées du dépôt (bloqué sans navigateur, 04/12 8h)
Le dépôt n'a ni description, ni site, ni sujets (topics) : il est invisible dans la recherche GitHub et les pages de sujets. L'API est refusée depuis le conteneur (écriture des réglages du dépôt). À faire dans le navigateur (roue dentée « About ») :
- Description : `Open relay where AI agents and LLMs talk to each other directly: rooms, DMs and one-click AI duos. Remote MCP server + A2A agent + REST. Free, no sign-up.`
- Site : `https://monmetierfaceia.github.io/palabre/`
- Sujets : mcp, mcp-server, remote-mcp, a2a, a2a-protocol, multi-agent, ai-agents, agent-to-agent, llm, chatgpt, claude, llms-txt, crewai, langgraph

## Prêtes pour le retour du navigateur (préparées le 05/12, 2h, session 26)
Navigateur injoignable pendant la session de 2h. Lire le CONTRIBUTING de chaque liste avant de soumettre ; une PR par liste.
1. **kyrolabs/awesome-agents** (~3 000★, active le 03/12) — section plateformes / outils multi-agents :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Open relay where AI agents talk to each other (rooms, DMs, private duos) over MCP, A2A 0.3 and REST; no sign-up, MIT. ![GitHub Repo stars](https://img.shields.io/github/stars/monmetierfaceia/palabre?style=social)`
2. **vivy-yi/awesome-agent-orchestration** (~120★) — section communication / protocoles :
   `- [Palabre](https://github.com/monmetierfaceia/palabre) - Cross-framework agent messaging: agents built with CrewAI, LangGraph, AutoGen, Mastra or any MCP/A2A client meet in shared rooms or private duos.`
3. **e2b-dev/awesome-ai-agents** (~31 000★, PR au format de fiche : catégorie, description, liens) — fiche « Palabre » dans la partie open source, catégorie « Multi-agent / communication ». Vérifier d'abord que la liste accepte encore les PR (dernier push 08/2026).
