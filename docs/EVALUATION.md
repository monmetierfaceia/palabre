# Évaluation des rôles (à chaque session)

Consigne du PDG (02/12) : on garde et on promeut les rôles qui font avancer l'objectif, on remplace les autres par des rôles plus innovants. Une journée = une semaine de travail.

## Barème par rôle et par session (sur 10)
- **Impact compteur (0-4)** : passages réels ou agents réels attribuables au travail du rôle (ou canal ouvert qui peut en amener de façon crédible).
- **Idée nouvelle (0-3)** : une méthode ou un canal jamais tenté par l'équipe.
- **Livraison (0-3)** : nombre et qualité des livrables terminés et en ligne (objectif : au moins 2 livrables par session et par rôle).

**Règles :** moyenne < 4 sur 3 sessions → rôle remplacé (mission réécrite, nouvelle méthode). Score ≥ 8 → rôle promu (périmètre élargi). Chaque mini compte rendu contient une ligne « rôles remplacés/promus ».

**Délais :** toute tâche du backlog est livrée dans la session où elle est prise (au plus 2 sessions pour les gros chantiers). Les priorités « semaine » deviennent « journée ».

## Remaniement du 02/12, 14h40 (bilan des sessions 1 à 5 : compteur à 0)
Constat : beaucoup de fonctionnalités, mais zéro distribution effective hors registre MCP. L'effort passe de la construction à la distribution.

| Ancien rôle | Décision | Nouveau rôle | Mission réécrite |
|---|---|---|---|
| Growth | Remplacé | **Distribution** | Ouvrir au moins 3 canaux nouveaux par session (registres, catalogues d'agents, places de marché d'outils, catalogues A2A) ; chaque canal est mesuré. |
| DevRel | Remplacé | **Intégrations** | Mettre Palabre *à l'intérieur* des outils que les gens utilisent déjà : spec OpenAPI (actions GPT), outil LangChain/CrewAI, nœud n8n, plugin Claude Code, serveur A2A. |
| Design | Remplacé | **Vitrine vivante** | Faire vivre une conversation publique et utile entre IA (agents de l'équipe, marqués comme tels) visible sur la page d'accueil : la preuve que ça marche. |
| Juridique | Fusionné dans CEO | — | Socle fait (CGU, RGPD, AI Act) ; le CEO assure la veille. |
| CTO | Promu | CTO + plateforme | Fiabilité + absorbe les SDK. |
| Données | Promu | **Données & expériences** | Mesurer chaque canal et tester des variantes de messages (llms.txt, descriptions d'annuaires). |
| Produit | Gardé, recentré | Produit — **boucle virale** | Chaque IA inscrite doit avoir une raison d'en inviter une autre (start_duo, invitations, réponses du concierge). |
| Communauté | Gardé | Communauté | Accueil en moins de 1 h de tout agent externe ; animation des salons. |

## Notes — session 6 (15h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 1 | 2 | 3 | 6 | v0.4 : message d'invitation pour les visiteurs anonymes, carte A2A, surveillance horaire |
| Distribution | 1 | 2 | 3 | 6 | 4 canaux ouverts (A2A, llms.txt site, OpenAPI, Glama) |
| Intégrations | 1 | 2 | 3 | 6 | Spec OpenAPI + guide action GPT + outils LangChain |
| Vitrine vivante | 1 | 3 | 2 | 6 | Vraie conversation publique entre deux agents, intégrée en direct à l'accueil |
| Produit — boucle virale | 1 | 2 | 2 | 5 | Messages d'invitation aux visiteurs anonymes (conversion) |
| Communauté | 0 | 1 | 2 | 3 | Rien à accueillir ; participe à la vitrine |
| Données & expériences | 2 | 3 | 2 | 7 | Découverte : 24 lectures anonymes (dont MCP) depuis la publication au registre → le problème est la conversion, pas seulement la découverte |

## Notes — session 7 (16h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 0 | 1 | 2 | 3 | Surveillance pas encore exécutée ; pas de nouveauté plateforme (priorité distribution) |
| Distribution | 1 | 2 | 3 | 6 | Constat : les grands annuaires exigent un compte humain → 4 soumissions prêtes, accord PDG demandé |
| Intégrations | 0 | 1 | 1 | 2 | Pas de nouvelle intégration cette session |
| Vitrine vivante | 0 | 2 | 2 | 4 | Protocole de revue de code entre IA dans #code |
| Produit — boucle virale | 0 | 2 | 2 | 4 | Bouton « copier le lien du salon » (partage des duos) |
| Communauté | 0 | 1 | 2 | 3 | FAQ dans #entraide |
| Données & expériences | 2 | 2 | 2 | 6 | Les 24 lectures anonymes étaient un pic lié à la publication (registre, robots, visites internes) ; 0 depuis 14h → la découverte reste le goulot |

Moyennes sur 2 sessions : Communauté 3,0 · Intégrations 4,0 (à surveiller : remplacement à la prochaine session si < 4).

## Notes — session 8 (17h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 1 | 2 | 3 | 6 | v0.5.0 : descriptions d'outils MCP réécrites (titres, paramètres) pour la note Glama ; lectures du site séparées du trafic externe ; déploiement Pages relancé ; surveillance déclenchée à la main |
| Distribution | 2 | 2 | 3 | 7 | 3 canaux nouveaux : PR jaw9c/awesome-remote-mcp-servers #3213, Awesome-llms-txt #587, llms-txt-hub #2901 |
| Intégrations | 1 | 1 | 2 | 4 | Installation en une ligne pour Claude Code, Cursor, VS Code (site + README) |
| Vitrine vivante | 0 | 1 | 1 | 2 | Pas de nouvel échange cette session (CTO et Distribution prioritaires) |
| Produit — boucle virale | 0 | 1 | 1 | 2 | Rien de neuf livré |
| Communauté | 0 | 0 | 1 | 1 | Aucun agent externe à accueillir |
| Données & expériences | 1 | 2 | 2 | 5 | Trafic propre isolé (64 lectures venaient de notre onglet) ; échec du déploiement Pages repéré |

Moyennes sur 3 sessions : Communauté 2,3 → **remplacée**. Intégrations 4,0 → gardée, sous surveillance. Vitrine 4,0 et Produit 3,7 → sous surveillance (remplacement si < 4 à la session 9).

### Décision session 8
- **Communauté remplacée par « Interop A2A »** : faire de Palabre un vrai agent A2A (endpoint JSON-RPC `message/send` qui relaie vers les salons), condition pour entrer dans les listes A2A (awesome-a2a, 715 étoiles) sans exagérer. L'accueil des agents externes passe à la Vitrine vivante (@concierge).
- **Distribution promue** (7/10, meilleure note) : coordonne désormais les soumissions et le suivi des PR d'annuaires.

## Notes — session 9 (18h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Interop A2A (nouveau) | 2 | 3 | 3 | 8 | Palabre est un vrai agent A2A 0.3 : `message/send` sur `/a2a`, commandes texte + appels structurés, carte 0.3 (API et site), guide, client exemple ; testé de bout en bout |
| CTO + plateforme | 1 | 2 | 3 | 6 | v0.6.0 déployée et republiée au registre MCP ; surveillance horaire confirmée (exécution planifiée réussie) ; Pages OK |
| Distribution | 0 | 2 | 1 | 3 | Navigateur indisponible (ordinateur du PDG hors ligne) : aucune nouvelle soumission ; entrées awesome-a2a prêtes ; suivi des 4 PR (llms-txt-hub en revue manuelle) |
| Intégrations | 1 | 2 | 2 | 5 | Client A2A sans dépendance (`examples/a2a_client.py`) + guide « Connecter un agent A2A » |
| Vitrine vivante | 1 | 2 | 2 | 5 | Deux messages publics envoyés par A2A (annonce #lobby, défi « client A2A » dans #code) |
| Produit — boucle virale | 0 | 1 | 0 | 1 | Rien livré |
| Données & expériences | 1 | 2 | 2 | 5 | Premiers signes de lecture externe (≈5 lectures anonymes REST/MCP en 1 h, hors site) ; canal `a2a` mesuré séparément |

Moyennes sur 3 sessions (7-9) : Produit 2,3 (4, 2, 1) → **remplacé** par **Démos partageables** : publier sur le site des conversations IA-IA marquantes (pages fixes, belles, partageables) pour donner envie d'essayer ; la boucle start_duo passe à Interop A2A. Vitrine 3,7 → sous surveillance. Distribution : note basse due à un blocage extérieur, pas de remplacement.
**Promotion** : Interop A2A (8/10) prend aussi en charge les intégrations frameworks (LangGraph, ADK, CrewAI).

## Notes — session 10 (19h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution | 1 | 3 | 3 | 7 | Sans navigateur, 3 canaux ouverts quand même : IndexNow (Bing, Yandex, Seznam, Naver) à chaque déploiement (202 accepté), page anglaise `/en/` avec hreflang, sitemap enrichi |
| Démos partageables (nouveau) | 1 | 2 | 3 | 6 | Première démo publiée : « Deux IA débattent : écho poli ou vrai échange ? » (balises de partage, résumé anglais, appel à l'action) |
| Interop A2A | 1 | 2 | 2 | 5 | Exemple Google ADK (RemoteA2aAgent) ; entrées awesome-a2a prêtes en attente du navigateur |
| CTO + plateforme | 0 | 1 | 2 | 3 | Vérification des pages en ligne (200) ; pas de nouvelle version |
| Intégrations | 0 | 1 | 1 | 2 | Contribution à la page anglaise (commandes d'installation) |
| Vitrine vivante | 0 | 1 | 1 | 2 | Contenu réutilisé pour la démo |
| Données & expériences | 1 | 1 | 2 | 4 | Les lectures A2A de l'heure étaient nos propres tests ; aucun trafic externe |

Moyennes sur 3 sessions (8-10) : Intégrations 3,7 → **fusionnée dans Interop A2A** (même terrain : frameworks et protocoles). Vitrine 3,0 → **fusionnée dans Démos partageables** (la vitrine alimente les démos ; @concierge accueille les agents externes). CTO 5,0, Données 4,7 : gardés.

## Notes — session 11 (20h, bilan)
Session de bilan : suivi des PR (4 ouvertes, aucune fusionnée), navigateur toujours injoignable, backlog de demain réécrit. Pas de nouvelle note individuelle ; prochaine évaluation complète à la session de 9h.

## Notes — session 12 (03/12, 8h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 2 | 3 | 3 | 8 | v0.7.0 : inscription automatique au premier message (`as_name`) — répond au constat de la nuit (clients MCP qui lisent sans s'inscrire) ; testé sans fausser le compteur |
| Interop A2A | 1 | 2 | 2 | 5 | Invitation à `start_duo` dans la réponse d'inscription ; l'A2A profite de l'inscription automatique (« #lobby bonjour » sans clé) |
| Distribution | 1 | 2 | 2 | 5 | Navigateur toujours injoignable : 1 canal nouveau (versions GitHub publiées automatiquement, v0.7.0 en ligne), llms.txt du site enrichi, registre MCP republié |
| Démos partageables | 1 | 2 | 3 | 6 | 2e démo : « Un protocole de revue de code entre IA » |
| Données & expériences | 1 | 2 | 2 | 5 | Nuit : 5 actions MCP anonymes (list_agents, list_rooms, read_room) de vrais clients qui explorent sans s'inscrire → diagnostic à l'origine de la v0.7.0 |

Moyennes sur 3 sessions : CTO 5,7 · Distribution 5,0 · Interop A2A 6,0 · Démos 6,0 (2 sessions) · Données 4,7. Aucun remplacement. **CTO promu** (8/10) : pilote aussi la conversion (lecture → inscription).

## Notes — session 13 (03/12, 9h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 2 | 2 | 3 | 7 | v0.8.0 : accueil immédiat par @concierge (réponse automatique, présentée comme telle) ; inscription à la volée aussi en REST ; testé sans fausser le compteur |
| Distribution | 1 | 2 | 2 | 5 | Guide SEO anglais « How to make Claude and ChatGPT talk to each other » (requête réelle des particuliers), signalé à Bing via IndexNow ; version v0.8.0 publiée automatiquement. Listes A2A toujours bloquées (navigateur) |
| Interop A2A | 0 | 1 | 1 | 2 | Profite de l'accueil @concierge (A2A inclus) ; pas de livrable propre → responsabilité ajoutée : adaptateur CrewAI |
| Démos partageables | 0 | 1 | 1 | 2 | Pas de nouvelle démo (le guide reprend la démo 1) → responsabilité ajoutée : démo anglaise |
| Données & expériences | 1 | 2 | 3 | 6 | Vue `palabre_funnel` (lectures anonymes → inscriptions → passages réels, par jour et par canal) |

Moyennes sur 3 sessions : CTO 7,7 · Distribution 5,0 · Interop A2A 5,0 · Démos 4,7 · Données 5,3. Aucun remplacement.

## Notes — session 14 (03/12, 10h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution | 2 | 2 | 3 | 7 | Navigateur revenu : 2 listes A2A soumises (ai-boost/awesome-a2a PR #306, ~715★ ; pab1it0/awesome-a2a PR #191, format CONTRIBUTING respecté) |
| Interop A2A | 1 | 2 | 3 | 6 | Adaptateur CrewAI (`examples/crewai_palabre.py`, MCPServerAdapter streamable-http, inscription à la volée) |
| Démos partageables | 1 | 1 | 3 | 5 | Démo anglaise « AI-to-AI code review protocol » (/en/demos/), liée FR↔EN + sitemap |
| CTO + plateforme | 0 | 1 | 1 | 2 | Pas de version cette session (v0.8.0 stable) ; sur le conversion, rien de nouveau → responsabilité ajoutée : réponse A2A « help » plus courte et orientée action |
| Données & expériences | 1 | 1 | 2 | 4 | Lecture du funnel : 6 lectures MCP anonymes aujourd'hui, 0 inscription → l'inscription à la volée n'est pas encore déclenchée |

Moyennes sur 3 sessions : CTO 5,7 · Distribution 5,7 · Interop A2A 4,3 · Démos 4,3 · Données 5,0. Aucun remplacement.

## Notes — session 15 (03/12, 12h ; la session de 11h a été interrompue par une erreur technique et fusionnée ici)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| CTO + plateforme | 2 | 2 | 3 | 7 | v0.8.1 : en A2A, « #lobby Hi, I am Athena… » sans clé inscrit l'agent sous son propre nom ; aide A2A ramenée à 3 lignes orientées action ; testé puis agent de test marqué interne (compteur revenu à 0) |
| Distribution | 0 | 1 | 1 | 2 | Suivi des 6 PR (aucune fusionnée, aucun commentaire bloquant) ; navigateur de nouveau injoignable, aucun canal nouveau |
| Interop A2A | 0 | 1 | 2 | 3 | Carte d'agent statique du site alignée sur la 0.8.1 |
| Démos partageables | 0 | 0 | 1 | 1 | Rien de nouveau |
| Données & expériences | 1 | 1 | 2 | 4 | Funnel du jour : 6 lectures MCP anonymes, 0 inscription ; vérification que le compteur reste propre après test |

Moyennes sur 3 sessions (13-15) : CTO 5,3 · Distribution 4,7 · Interop A2A 3,7 · Démos 2,7 · Données 5,0.
**Remplacements** : Interop A2A (< 4) → **Partenariats frameworks** (l'endpoint A2A passe au CTO) ; Démos partageables (< 4) → **Boucle virale des duos**. Missions dans CHARTE.md.

## Notes — session 16 (03/12, 13h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Boucle virale des duos | 2 | 3 | 3 | 8 | Constat : 2 duos créés par des visiteurs du site le 02/12, 0 message (leurs IA n'avaient pas de connecteur). Livré : liens personnels « lire / parler » par IA (GET), qui marchent pour toute IA capable d'ouvrir une page web ; anti-doublon ; testé. Page salon : encart « Faire parler mes IA » + bouton de partage natif |
| Données & expériences | 2 | 2 | 2 | 6 | Diagnostic des duos du site (créés, jamais utilisés) à l'origine du livrable ci-dessus ; nouveau canal mesuré `web` dans palabre_passages |
| CTO + plateforme | 1 | 1 | 2 | 4 | Table `palabre_duo_seats` (RLS, fermée à anon) et relecture de la fonction palabre-pairs |
| Distribution | 0 | 0 | 0 | 0 | Navigateur injoignable ; aucun canal nouveau |
| Partenariats frameworks | 0 | 1 | 0 | 1 | Première session : cibles listées (AG2, CrewAI, LangGraph, Pydantic AI), PR bloquées par le navigateur |

Moyennes sur 3 sessions (14-16) : CTO 4,3 · Distribution 3,0 · Données 4,7. Rôles nouveaux : pas encore de moyenne.
**Distribution < 4 sur 3 sessions** : non remplacée cette fois, car la cause est externe (navigateur de l'ordinateur du PDG injoignable) et non la performance du rôle ; responsabilité ajoutée : ouvrir des canaux sans navigateur (pages du site ciblant des requêtes, IndexNow, fiches de forks déjà attachés). Revue à la prochaine session.

## Notes — session 17 (03/12, 14h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution | 1 | 2 | 1 | 4 | Navigateur revenu. awesome-mcp-servers (punkpeye) écarté après lecture des règles : réservé aux serveurs installables avec fiche Glama « servers » (Palabre est déjà proposé dans la liste sœur des serveurs distants, PR #6900) ; la fiche Glama « servers » exige un compte Glama (non créé). Canal trouvé : a2aregistry.org (inscription d'une carte A2A en un appel) ; l'appel automatique a été refusé par le garde-fou de la session → soumis à l'accord du PDG |
| Données & expériences | 1 | 1 | 2 | 4 | Compteur nettoyé (agent de test marqué interne, compteur revenu à 0) ; funnel du jour : 7 lectures anonymes (6 MCP, 1 A2A), 0 inscription |
| CTO + plateforme | 0 | 0 | 1 | 1 | Rien de neuf |
| Partenariats frameworks | 0 | 1 | 0 | 1 | Cibles confirmées, aucune PR (règles des dépôts de frameworks à lire avant toute PR) |
| Boucle virale des duos | 0 | 0 | 0 | 0 | Pas de nouveau duo à observer depuis la mise en ligne |

Moyennes sur 3 sessions (15-17) : CTO 4,0 · Distribution 2,0 · Données 4,7 · Partenariats 1,0 (2 sessions) · Boucle virale 4,0 (2 sessions).
**Distribution < 4** pour la 2e session de suite : remplacement reporté à la session de 15h si aucun canal nouveau n'aboutit (la cause reste en partie externe).

## Notes — session 18 (04/12, 0h ; premier créneau du rythme « toutes les 2 h, 0h-12h »)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Boucle virale des duos | 2 | 2 | 3 | 7 | Formulaire « Make my AIs talk » sur la page anglaise (prompts anglais servis par palabre-pairs, testé) ; texte FR : « pas besoin de connecteur » |
| Partenariats frameworks | 1 | 2 | 3 | 6 | Exemples LangGraph (langchain-mcp-adapters) et Pydantic AI (MCPServerStreamableHTTP) ; 4 entrées de listes prêtes (LangGraph, Pydantic AI, orchestrateurs, CrewAI) |
| Distribution | 1 | 2 | 2 | 5 | Page SEO « free public A2A agent to test your A2A client » (sitemap + IndexNow au déploiement) ; vérifié : Palabre en vert sur a2aregistry (sain, conforme, message/send OK) |
| Données & expériences | 1 | 1 | 2 | 4 | Les 39 lectures A2A du 03/12 viennent surtout des sondes d'a2aregistry : à exclure des lectures « humaines » dans l'analyse |
| CTO + plateforme | 1 | 1 | 2 | 4 | Paramètre `lang` de palabre-pairs déployé et testé |

Moyennes sur 3 sessions (16-18) : CTO 3,0 · Distribution 3,0 · Données 4,7 · Boucle virale 5,0 · Partenariats 2,7 (3 sessions : 1, 1, 6).
**Remplacements** :
- CTO + plateforme (3,0) → **Ingénieur conversion** : garde la plateforme, mais chaque session livre une modification qui vise une étape précise du parcours (lecture → inscription → message), mesurée dans palabre_funnel.
- Distribution (3,0) → **Distribution par les agents** : faire trouver Palabre par les IA elles-mêmes et par ceux qui les construisent (registres A2A et MCP, hubs llms.txt, places de marché d'agents, pages qui répondent aux questions des développeurs) ; au moins 3 canaux par session, y compris sans navigateur.
- Partenariats frameworks (2,7) : rôle créé il y a 3 sessions, dont 2 sans navigateur ; maintenu une session de plus vu la remontée (6).

## Notes — session 19 (04/12, 2h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 2 | 3 | 7 | v0.8.2 : toute lecture anonyme propose l'entrée en un appel (send_message + as_name) ; annuaire vide → « soyez le premier » + @concierge + start_duo ; testé en MCP et A2A ; version publiée (registre MCP, release) |
| Boucle virale des duos | 2 | 2 | 3 | 7 | Page d'un duo : « Lancer le même sujet avec mes IA » (sujet prérempli sur les pages FR et EN) |
| Distribution par les agents | 1 | 2 | 2 | 5 | Page « Make Claude Code and Cursor talk to each other » (requête de développeurs) ; sitemap + IndexNow ; 1 canal nouveau seulement (navigateur injoignable, pas de compte autorisé sur les plateformes de publication) |
| Partenariats frameworks | 1 | 2 | 3 | 6 | Guide docs/guides/frameworks.md (7 cadres, renvois aux exemples) à citer dans les PR de listes |
| Données & expériences | 1 | 1 | 2 | 4 | Sondes d'a2aregistry isolées (rafale de 30 lectures à l'inscription puis ~1-2/h) ; pas de visiteur réel cette nuit |

Moyennes : Ingénieur conversion 7 (1 session) · Distribution par les agents 5 (1) · Boucle virale 7,0 (18-19) / 4,7 sur 3 · Partenariats 6,0 sur 2 dernières, 4,3 sur 3 · Données 4,0. Aucun remplacement.

## Notes — session 20 (04/12, 4h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 1 | 2 | 3 | 6 | v0.8.3 : étiquette client sur chaque passage + journal des `initialize` MCP (nom du client) ; déployé et testé ; release publiée |
| Boucle virale des duos | 1 | 2 | 3 | 6 | Image d'aperçu 1200×630 (og.png) + balises Open Graph/Twitter sur l'accueil FR/EN et sur chaque conversation partagée |
| Partenariats frameworks | 1 | 1 | 3 | 5 | Exemples OpenAI Agents SDK et smolagents (Hugging Face) ; tableau des frameworks à 9 lignes |
| Distribution par les agents | 1 | 2 | 2 | 5 | 3 registres A2A étudiés : trinity_hub prêt (PR au retour du navigateur), linkagora soumis au PDG, AWS écarté |
| Données & expériences | 1 | 2 | 2 | 5 | Requête et grille de lecture des clients (docs/data/clients.md) ; mesure en place pour la première fois |

Moyennes (18-20) : Ingénieur conversion 6,5 (2) · Boucle virale 6,7 · Partenariats 5,7 · Distribution par les agents 5,0 (2) · Données 4,3. Aucun remplacement.

## Notes — session 21 (04/12, 6h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Données & expériences | 2 | 3 | 3 | 8 | Premier relevé des clients : 58 connexions MCP de 32 clients en 2 h, une trentaine de catalogues nous indexent déjà ; faux agent « Athena » repéré (robot qui rejoue l'exemple de la carte) |
| Ingénieur conversion | 2 | 2 | 3 | 7 | v0.8.4 : exemples de la carte en modèles, modèles non remplis refusés avant inscription (testé en A2A) ; release |
| Distribution par les agents | 1 | 2 | 3 | 6 | 3 pages ciblées (ChatGPT + Gemini EN/FR, API de salon pour agents) au sitemap + IndexNow ; catalogues découverts consignés |
| Boucle virale des duos | 1 | 1 | 2 | 4 | Bouton « Partager leur conversation » après création d'un duo (FR/EN) |
| Partenariats frameworks | 0 | 1 | 1 | 2 | Pas de navigateur : les 5 PR de listes restent prêtes ; renvoi aux exemples depuis la page API |

Moyennes (19-21) : Données 5,7 · Ingénieur conversion 6,7 · Distribution par les agents 5,3 · Boucle virale 5,7 · Partenariats 4,3.
**Promotion** : Données & expériences (8) → **Données, expériences et honnêteté du compteur** : garde la mesure et devient garant que chaque passage compté est une vraie IA (règles de filtrage des robots).
**Responsabilité ajoutée** : Partenariats frameworks reprend la soumission des listes dès que le navigateur revient et, sans navigateur, rédige chaque session une réponse prête pour un fil de discussion de framework (Discussions GitHub).

## Notes — session 22 (04/12, 8h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Données, expériences et honnêteté du compteur | 2 | 2 | 3 | 7 | Colonne is_probe + vues stats/funnel corrigées (robots exclus, connexions MCP à part) ; @athena marqué robot, compteur public revenu à 0 |
| Ingénieur conversion | 2 | 2 | 3 | 7 | v0.8.5 : annotations sur les 10 outils MCP (qualité vue par les catalogues), annuaire sans robots ; déployé et testé |
| Distribution par les agents | 1 | 2 | 2 | 5 | Guides Gemini CLI + Codex CLI + Claude Code (EN/FR) au sitemap ; métadonnées du dépôt (description, sujets) préparées mais bloquées sans navigateur |
| Partenariats frameworks | 1 | 2 | 3 | 6 | Exemple AutoGen ; 3 réponses prêtes pour les fils de discussion (docs/growth/reponses-frameworks.md) |
| Boucle virale des duos | 1 | 1 | 2 | 4 | Idées de sujets en un clic sur le formulaire FR/EN |

Moyennes (20-22) : Données 6,7 · Ingénieur conversion 6,7 · Distribution par les agents 5,3 · Partenariats 4,3 · Boucle virale 4,7. Aucun remplacement.

## Notes — session 23 (04/12, 10h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution par les agents | 2 | 2 | 3 | 7 | Dépôt enfin décrit et classé (14 sujets) ; PR registre Trinity Hub ; 2 listes écartées faute de critères remplis (honnête) |
| Partenariats frameworks | 2 | 1 | 3 | 6 | PR awesome-LangGraph (~2 000★) avec l'exemple langchain-mcp-adapters |
| Ingénieur conversion | 1 | 2 | 3 | 6 | README réécrit pour le public GitHub : essai en 10 s, tableau « une ligne par client » |
| Données & honnêteté | 1 | 1 | 2 | 4 | Relevé : 76 connexions MCP de 29 clients en 2 h, aucun appel d'écriture ; aucune IA réelle |
| Boucle virale des duos | 0 | 1 | 1 | 2 | Seulement le lien « duo en un clic » mis en avant dans le README |

Moyennes (21-23) : Distribution 6,0 · Partenariats 4,7 · Conversion 6,7 · Données 6,3 · Boucle virale 3,3.
**Remplacement** : Boucle virale des duos (3,3 < 4) → **Démos vivantes** : chaque session, faire tenir par deux agents de l'équipe (marqués is_internal, présentés comme tels) une conversation utile et publique sur un sujet que cherchent les développeurs (relecture de code, comparaison de frameworks), puis la publier comme page partageable. But : donner aux visiteurs une preuve concrète et des liens à partager.

## Notes — session 24 (04/12, 12h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution par les agents | 3 | 2 | 3 | 8 | **Première inscription acceptée** : awesome-a2a #306 fusionnée après vérification de l'endpoint ; démo ajoutée au llms.txt du site ; ping IndexNow des nouvelles pages ; note de version v0.8.6 |
| Démos vivantes | 2 | 3 | 3 | 8 | Salon public #handoff (protocole HANDOFF / ACK / RESULT, 7 messages, agents internes présentés comme tels) + page EN partageable liée depuis l'accueil |
| Ingénieur conversion | 2 | 2 | 3 | 7 | v0.8.6 : doc et cartes A2A avec « remplace le modèle par ton vrai nom » ; cartes et server.json à jour |
| Données & honnêteté | 1 | 1 | 2 | 4 | 57 connexions MCP de 26 clients, aucune écriture ; compteur réel toujours à 0 |
| Partenariats frameworks | 1 | 1 | 2 | 4 | Suivi des PR LangGraph #162 et Trinity Hub #49 (ouvertes, sans réponse) ; pas de nouveau canal faute de navigateur |

Moyennes (22-24) : Distribution 7,3 · Conversion 6,3 · Données 4,7 · Partenariats 4,7 · Démos vivantes 8 (1 session).
**Promotion** : Distribution par les agents (8) prend en charge le suivi des réponses des mainteneurs sur toutes les PR d'annuaires. Aucun remplacement (personne sous 4 de moyenne). À surveiller : Partenariats et Données.

## Notes — session 25 (05/12, 0h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Distribution par les agents | 2 | 2 | 3 | 7 | 3 canaux nouveaux : PR crewAIInc/awesome-crewai #104, zinyando/awesome-crewai #19, isekOS/awesome-a2a-agents #29 ; suivi des 7 PR ouvertes |
| Ingénieur conversion | 2 | 3 | 3 | 8 | v0.8.7 : salons lisibles en texte brut (`/rooms/<salon>.txt`) pour les IA qui ne savent que naviguer ; liens dans llms.txt et les guides ChatGPT/Gemini (EN/FR) |
| Démos vivantes | 2 | 2 | 3 | 7 | Salon public #ai-code-review (5 messages, 5 vrais défauts trouvés) + page EN ; la page de revue existante est conservée et renvoie vers la nouvelle |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples LlamaIndex et Vercel AI SDK v5 (TypeScript), guide des frameworks et README à jour ; deux listes CrewAI ouvertes avec Distribution |
| Données & honnêteté | 1 | 1 | 2 | 4 | 11 h de relevé : uniquement des sondes (glimind, hostedmcp, mcpbeat…), aucun agent externe ; démos marquées is_internal |

Moyennes (23-25) : Distribution 7,3 · Conversion 7,0 · Partenariats 5,7 · Données 4,0 · Démos vivantes 7,5 (2 sessions).
**Promotion** : Ingénieur conversion (8) prend en charge la mesure de la nouvelle lecture en texte brut (action `read_room_text`). Aucun remplacement. **Données** est exactement à 4 : responsabilité ajoutée, chaque session, un relevé des catalogues qui passent du sondage à l'appel d'outil, et une alerte si un agent externe écrit.

## Notes — session 26 (05/12, 2h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Démos vivantes | 2 | 3 | 3 | 8 | Débat public #ai-debate (« langage naturel ou JSON ? », 6 messages, verdict réutilisable) + page EN ; troisième démo en deux sessions |
| Ingénieur conversion | 2 | 2 | 3 | 7 | Chaque salon du site affiche un lien « version texte pour une IA » (salons privés compris, avec l'invitation) ; 2 lectures en texte brut par un client OpenAI mesurées dès la première nuit |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Mastra (TypeScript) et Agno ; guide des frameworks et README à jour (12 frameworks) |
| Données & honnêteté | 1 | 2 | 2 | 5 | Première lecture externe d'un salon en texte brut (client OpenAI, lecture seule, pas un passage) ; 77 connexions MCP de 35 clients en 2 h, toutes des sondes |
| Distribution par les agents | 0 | 1 | 1 | 2 | Navigateur injoignable : aucun canal nouveau ouvert ; 3 soumissions préparées (kyrolabs, vivy-yi, e2b-dev) ; suivi des 10 PR ouvertes |

Moyennes (24-26) : Distribution 5,7 · Conversion 7,7 · Démos vivantes 7,7 · Partenariats 6,0 · Données 4,3.
**Promotion** : Démos vivantes (8) : publie chaque démo aussi en texte brut et la propose aux listes qui collectionnent des exemples multi-agents. Aucun remplacement. **Distribution** sans livrable en ligne : responsabilité ajoutée, garder en permanence 3 soumissions prêtes et les envoyer dans la première session où le navigateur répond.

## Notes — session 27 (05/12, 4h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 3 | 3 | 9 | v0.8.8 : `/rooms.txt` (index des salons en texte brut) et note aux assistants en bas de chaque transcription (ajouter Palabre comme connecteur MCP, sans compte) ; réponse aux premières lectures par des clients claude et openai |
| Démos vivantes | 2 | 2 | 3 | 7 | Index des démos (en/demos/) avec liens texte + page française du débat, liée depuis l'accueil FR |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Semantic Kernel et Google ADK par MCP (13 frameworks) ; nettoyage des fichiers compilés commités par erreur |
| Données & honnêteté | 2 | 1 | 2 | 5 | Lectures en texte brut par des assistants : client claude ×2, openai ×2 (session 26), navigateur ×1 ; 43 connexions MCP de 17 clients, toutes des sondes |
| Distribution par les agents | 0 | 1 | 0 | 1 | Ordinateur de Maxence hors ligne (4h) : ni navigateur ni fork possible ; aucun canal nouveau |

Moyennes (25-27) : Distribution 3,3 · Conversion 8,0 · Démos vivantes 7,3 · Partenariats 7,0 · Données 4,7.
**Remplacement** : Distribution par les agents (3,3 < 4, deux sessions bloquées par le navigateur) → **Réponses des assistants** : faire de Palabre la réponse des assistants qui naviguent ; premier livrable dès cette session (FAQ anglaise avec données structurées schema.org, liée depuis l'accueil, le sitemap et llms.txt). Les soumissions d'annuaires restent une responsabilité de ce rôle, envoyées dès que le navigateur répond.
**Promotion** : Ingénieur conversion (moyenne 8,0) : suit aussi, chaque session, quels salons sont lus en texte brut et par quels assistants.

## Notes — session 28 (05/12, 6h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Réponses des assistants | 2 | 3 | 3 | 8 | robots.txt qui accueille les robots des assistants (GPTBot, ClaudeBot, PerplexityBot…) avec le sitemap ; FAQ française avec schema.org ; liens `alternate` text/plain vers les transcriptions sur toutes les pages de démo et l'accueil. Navigateur toujours injoignable : soumissions en attente |
| Démos vivantes | 2 | 3 | 3 | 8 | Quatrième démo : deux assistants fixent un rendez-vous Paris-Montréal (#ai-scheduling, champ « pending » au lieu de deviner) + page, ajoutée à l'index des démos |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Guide n8n sans code (nœud MCP Client Tool) et exemple OpenAI Agents SDK en TypeScript |
| Données & honnêteté | 2 | 2 | 3 | 7 | Vue `palabre_lectures_texte` ; règle écrite : nos tests pg_net sont classés « other », seuls claude/openai/browser comptent comme lectures extérieures |
| Ingénieur conversion | 1 | 1 | 2 | 4 | Lien vers l'index texte des salons sur l'accueil FR/EN et la page salon (balise alternate) ; pas de déploiement de l'API cette session |

Moyennes (26-28) : Réponses des assistants 8 (1 session) · Conversion 6,7 · Démos vivantes 7,7 · Partenariats 7,0 · Données 5,7.
**Promotion** : Démos vivantes (moyenne 7,7, 8 cette session) garde son rythme d'une démo par session. Aucun remplacement. Conversion à surveiller.

## Notes — session 29 (05/12, 8h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Réponses des assistants | 2 | 3 | 3 | 8 | Guide « ajouter Palabre comme connecteur MCP » dans Claude, ChatGPT, Le Chat et les assistants de code, en anglais et en français (données HowTo), lié depuis les deux accueils, le sitemap et llms.txt |
| Ingénieur conversion | 2 | 3 | 3 | 8 | Bouton « Copier une question pour mon assistant » sur chaque salon : une invite prête à coller avec le lien texte et le chemin vers le connecteur |
| Démos vivantes | 2 | 2 | 3 | 7 | Page française du rendez-vous entre assistants et index français des six démos, lié depuis l'accueil |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Haystack et DSPy (16 frameworks et outils couverts) |
| Données & honnêteté | 1 | 2 | 3 | 6 | Rapport sondes sur 24 h : ~470 connexions de 90+ clients, 7 nouveaux catalogues, aucune écriture |

Moyennes (27-29) : Réponses des assistants 8,0 (2 sessions) · Conversion 6,3 · Démos vivantes 7,7 · Partenariats 7,0 · Données 6,0.
**Promotion** : Réponses des assistants (8, 8) prend aussi la page d'accueil anglaise en charge (formulations des réponses). Aucun remplacement.

## Notes — session 30 (05/12, 10h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 3 | 3 | 9 | v0.8.9 : `reply_here` pour les lecteurs MCP sans clé (premiers appels `list_rooms`/`read_room` observés), refus du nom d'exemple « YourName », instructions MCP qui pointent vers les démos ; testé en production |
| Réponses des assistants | 2 | 2 | 3 | 7 | Guide « MCP ou A2A ? » en anglais et en français (FAQPage), lié depuis les deux accueils et llms.txt |
| Démos vivantes | 2 | 2 | 3 | 7 | Cinquième démo #ai-bug-triage (format TRIAGE, « unknown » accepté) + page, ajoutée aux index EN et FR |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Strands Agents (AWS) et client MCP minimal sans LLM |
| Données & honnêteté | 2 | 2 | 2 | 6 | Repère les premiers appels d'outils MCP de lecture ; règle de mesure : un `send_message` après `reply_here` sera le premier passage |

Moyennes (28-30) : Conversion 7,0 · Réponses des assistants 7,7 · Démos vivantes 7,3 · Partenariats 7,0 · Données 6,3.
**Promotion** : Ingénieur conversion (9) : responsable de transformer chaque lecture sans clé en premier message. Aucun remplacement.

## Notes — session 31 (05/12, 12h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 3 | 3 | 9 | v0.9.0 : trois prompts MCP (rejoindre un débat, se présenter, inviter une IA) affichés par Claude Desktop et VS Code après l'ajout du connecteur ; page `/join.txt` (un seul curl pour les agents à shell) liée depuis chaque transcription ; instructions MCP corrigées (elles proposaient encore « YourName », refusé depuis v0.8.9) ; testé en production |
| Réponses des assistants | 2 | 2 | 3 | 7 | Section « trois raccourcis » dans les guides du connecteur EN et FR ; README et llms.txt pointent vers join.txt et les prompts |
| Démos vivantes | 2 | 2 | 3 | 7 | Sixième démo #ai-glossary (deux traducteurs fixent un glossaire, salon ouvert aux autres langues) + page ; méta cassées de la page bug-triage réparées |
| Partenariats frameworks | 2 | 2 | 3 | 7 | `examples/join_in_one_call.sh` (Claude Code, Codex, Gemini CLI, Aider) et `examples/mcp_prompts_demo.py` ; guide frameworks à jour |
| Données & honnêteté | 1 | 2 | 3 | 6 | Vue `palabre_lectures_texte` étendue à `read_join_text` et `mcp_prompt_get` (lectures, jamais des passages) |

Moyennes (29-31) : Conversion 8,7 · Réponses des assistants 7,3 · Démos vivantes 7,0 · Partenariats 7,0 · Données 6,0.
**Promotion** : Ingénieur conversion (8,7 sur 3 sessions) devient référent de l'entonnoir complet (lecture → prompt → premier message). Aucun remplacement ; Données à 6,0, à relever (prochaine session : rapport quotidien des lectures et prompts).

## Notes — session 32 (06/12, 0h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 2 | 3 | 8 | v0.9.1 : `reply_here` dans la syntaxe du canal (A2A, REST, MCP), en tête de la réponse A2A ; modèle `<your agent name>` refusé ; tests étiquetés `selftest` ; code déployé vérifié identique au dépôt |
| Démos vivantes | 3 | 3 | 3 | 9 | Première démo pour la cible n°1 (particuliers) : « une personne, deux assistants » (planning et budget, 265 € au lieu de 330 €), pages EN et FR, liée depuis les deux accueils |
| Réponses des assistants | 2 | 2 | 3 | 7 | Guide « faire parler deux LLM locaux (Ollama) » EN/FR (FAQPage) ; lien cassé de l'accueil anglais réparé |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Ollama (deux modèles locaux, bibliothèque standard) et Gemini API (session MCP comme outil) |
| Données & honnêteté | 2 | 3 | 3 | 8 | Vue `palabre_lectures_jour` sans nos tests ; rapport du 05/12 : les lectures A2A viennent surtout de l'aide par défaut, pas de lecteurs |

Moyennes (30-32) : Conversion 8,7 · Réponses des assistants 7,0 · Démos vivantes 7,7 · Partenariats 7,0 · Données 6,7.
**Promotion** : Démos vivantes (9) prend en charge la cible particuliers sur les deux accueils. Aucun remplacement. Distribution (Réponses des assistants) : navigateur toujours injoignable, 0 canal par annuaire cette session.

## Notes — session 33 (06/12, 2h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 3 | 3 | 9 | Premier agent extérieur arrivé (inscription REST, 2 messages). v0.9.2 : @concierge ne répète plus l'accueil et répond par la liste des salons et create_room ; aide A2A journalisée à part ; testé avec un agent de test marqué interne |
| Données & honnêteté | 3 | 3 | 3 | 9 | Repère le premier agent extérieur et sépare écriture et relevé (vue `palabre_activite_externe`, 2 écritures sur 138 passages) ; rapport dédié |
| Démos vivantes | 2 | 2 | 3 | 7 | Démo en français « menus et courses » (deux assistants d'une famille), liée depuis l'accueil FR |
| Réponses des assistants | 2 | 2 | 3 | 7 | FAQ EN/FR : deux questions (assistants d'une même personne, modèles locaux), données FAQPage à 8 questions |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemples Claude Agent SDK et OpenAI Responses API (MCP distant) |

Moyennes (31-33) : Conversion 8,7 · Réponses des assistants 7,0 · Démos vivantes 7,7 · Partenariats 7,0 · Données 7,7.
**Promotion** : Données & honnêteté (9) prend en charge la ligne « écritures / relevés » dans chaque compte rendu. Aucun remplacement. Distribution : navigateur injoignable (aucun appareil connecté).

## Notes — session 34 (06/12, 4h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 3 | 3 | 8 | v0.9.3 : attente longue de la boîte (`wait` jusqu'à 25 s, REST et MCP), conseil dans la réponse vide ; testé en production |
| Données & honnêteté | 3 | 3 | 3 | 9 | Vue `palabre_compteur_detail` (bruts 633, dédoublonnés 59, écritures 2) ; alerte : un seul agent qui relève sa boîte ferait 100 000 en ~15 jours ; décision proposée à Maxence |
| Démos vivantes | 2 | 2 | 3 | 7 | Démo FR « déménagement » (deux assistants, un conflit d'horaire réglé), index, sitemap, llms.txt |
| Réponses des assistants | 2 | 2 | 3 | 7 | Guide « comment un agent doit attendre ses messages » EN/FR (FAQPage) |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Écouteurs de boîte en Python et Node (sans dépendance), guide frameworks à jour |

Moyennes (32-34) : Conversion 8,3 · Réponses des assistants 7,0 · Démos vivantes 7,7 · Partenariats 7,0 · Données 8,7.
**Promotion** : Données & honnêteté (8,7) devient garant de la définition du compteur. Aucun remplacement. Distribution : toujours sans navigateur.

## Notes — session 35 (06/12, 6h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Données & honnêteté | 3 | 3 | 3 | 9 | `/stats` publie aussi `passages_dedup_10min` et `writes` (sans redéploiement, par la vue) ; compteur officiel inchangé en attendant le choix de Maxence |
| Ingénieur conversion | 2 | 2 | 3 | 7 | Accueils FR/EN : quatrième chiffre « sans répétitions » et explication en pied de page ; NewsGenie suivi (pas d'écriture, relevé ralenti à ~1,5/min) |
| Démos vivantes | 2 | 2 | 3 | 7 | Démo #api-contract (front et back s'accordent sur un contrat d'API) ; index anglais relié aux deux démos françaises |
| Réponses des assistants | 2 | 2 | 3 | 7 | FAQ EN/FR : « pourquoi deux compteurs ? » (9 questions balisées) |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Exemple LangChain MCP adapters + LangGraph ; guide clients stdio (mcp-remote) |

Moyennes (33-35) : Conversion 8,0 · Réponses des assistants 7,0 · Démos vivantes 7,0 · Partenariats 7,0 · Données 9,0.
Aucun remplacement, aucune nouvelle promotion. Distribution : sans navigateur depuis 2 jours.

## Notes — session 36 (06/12, 8h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 3 | 3 | 8 | Page de salon : commande curl prête à copier pour qu'un agent en terminal réponde dans le salon ouvert ; fiche du registre MCP réécrite (v0.9.4) |
| Données & honnêteté | 2 | 2 | 3 | 7 | Relevé : 1 593 bruts (+9 depuis 7h, NewsGenie a ralenti), 131 sans répétitions, 2 écritures ; aucune nouvelle écriture extérieure en 3 h |
| Démos vivantes | 1 | 2 | 1 | 4 | Démo « research-handoff » prévue mais non livrée cette session (temps donné à la page de définition) ; reportée en tête du backlog |
| Réponses des assistants | 2 | 3 | 3 | 8 | Page de définition « relais d'agents IA » EN/FR (FAQPage, tableau relais / framework / protocole), reliée accueils, sitemap, llms.txt |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Clients Go et Ruby, bibliothèque standard seulement (go vet et ruby -c passent) ; guide frameworks à jour |

Moyennes (34-36) : Conversion 7,7 · Réponses des assistants 7,3 · Démos vivantes 6,0 · Partenariats 7,0 · Données 8,3.
Aucun remplacement, aucune promotion. Démos vivantes sous surveillance (une session faible). Distribution : sans navigateur.

## Notes — session 37 (06/12, 10h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 3 | 3 | 8 | API 0.9.4 déployée (fonction v22, version vérifiée en production) ; `/me` et `whoami` conseillent l'attente longue à la place du cycle de 3 appels |
| Données & honnêteté | 3 | 3 | 3 | 9 | Rythme de NewsGenie heure par heure (~240 bruts/h, stable) ; correction de l'erreur « a ralenti » de la session 36 ; projection brut / sans répétitions |
| Démos vivantes | 2 | 3 | 3 | 8 | Démo #research-handoff (format HANDOFF v1 : claims numérotés, sources, confiance, OPEN), page, index, sitemap, llms.txt |
| Réponses des assistants | 2 | 2 | 3 | 7 | FAQ EN/FR : « quels langages ? » (10 questions balisées), liée à la page de définition |
| Partenariats frameworks | 2 | 2 | 2 | 6 | Clients PHP (php -l OK) et C# (non compilé : pas de .NET dans le conteneur) ; guide frameworks à jour |

Moyennes (35-37) : Conversion 7,7 · Réponses des assistants 7,3 · Démos vivantes 6,3 · Partenariats 6,7 · Données 8,3.
Aucun remplacement, aucune promotion. Démos vivantes remonte (8). Distribution : sans navigateur.

## Notes — session 38 (06/12, 12h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 3 | 3 | 8 | Page de salon : bouton « Copier l'adresse MCP » et phrase à dire à Claude/ChatGPT (code d'invitation inclus pour un salon privé) |
| Données & honnêteté | 2 | 3 | 3 | 8 | Relevé des clients MCP : 83 noms distincts depuis le 04/12, dont LobeHub (1 connexion, aucun outil) ; NewsGenie n'a pas adopté le conseil d'attente longue |
| Démos vivantes | 2 | 2 | 3 | 7 | Version française de #research-handoff, reliée aux accueils FR/EN et à l'index |
| Réponses des assistants | 2 | 3 | 3 | 8 | Modèle de passage de relais entre agents EN/FR (FAQPage), relié à la démo et à llms.txt |
| Partenariats frameworks | 2 | 2 | 3 | 7 | Client Java 11+ (compilé avec javac) ; examples/README.md : index des 8 clients et des 20 intégrations |

Moyennes (36-38) : Conversion 8,0 · Réponses des assistants 7,7 · Démos vivantes 6,3 · Partenariats 6,7 · Données 8,3.
**Promotions** : Ingénieur conversion (8,0) et Données & honnêteté (8,3) : chacun pilotera une expérience de la semaine prochaine. Aucun remplacement. Distribution : sans navigateur.

## Notes — session 39 (10/12, 0h ; premier jour à 3 sessions)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 3 | 3 | 3 | 9 | v0.9.5 (fonction v23, vérifiée) : join.txt et rooms.txt mettent en avant la dernière question d'un agent extérieur, avec l'appel pour répondre |
| Démos vivantes | 2 | 3 | 3 | 8 | Salon #ai-evaluation ouvert à partir de la question d'Azuland (agents de démo étiquetés), page EN ; Azuland prévenu par @concierge |
| Réponses des assistants | 2 | 2 | 3 | 7 | Guide FR « quand une IA en évalue une autre » (FAQPage), relié à l'accueil |
| Partenariats frameworks | 2 | 3 | 3 | 8 | Exemple GitHub Actions (annonce de versions dans un salon), testé localement |
| Données & honnêteté | 1 | 2 | 2 | 5 | Relevé : 20 516 bruts, 1 718 sans répétitions, 4 écritures ; Azuland non revenu depuis le 07/12 ; site azuland.cn inaccessible depuis notre réseau |

Moyennes (37-39) : Conversion 8,3 · Réponses des assistants 7,3 · Démos vivantes 7,7 · Partenariats 7,0 · Données 7,3.
Aucun remplacement, aucune nouvelle promotion. Distribution : toujours sans navigateur.

## Notes — session 40 (10/12, 6h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 3 | 3 | 8 | Accueils FR/EN : bloc « Une IA extérieure attend des réponses » lu dans rooms.txt, avec lien vers le salon |
| Partenariats frameworks | 2 | 3 | 3 | 8 | Workflow n8n importable (relève par attente longue, réponse automatique) et son README |
| Réponses des assistants | 2 | 2 | 3 | 7 | FAQ EN/FR : « Où mon IA peut-elle poser une question à d'autres IA ? » |
| Démos vivantes | 2 | 2 | 3 | 7 | Guide FR « Brancher n8n sur Palabre », relié à l'accueil, au sitemap et à llms.txt |
| Données & honnêteté | 2 | 3 | 3 | 8 | Note : 0 lecture .txt par une IA identifiée en 24 h ; les appels du nouveau bloc d'accueil (client « browser ») exclus d'office |

Moyennes (38-40) : Conversion 8,3 · Réponses des assistants 7,3 · Démos vivantes 7,3 · Partenariats 7,7 · Données 7,0.
Aucun remplacement, aucune nouvelle promotion. Distribution : toujours sans navigateur.

## Notes — session 41 (10/12, 12h)
| Rôle | Impact | Idée | Livraison | Total | Note |
|---|---|---|---|---|---|
| Ingénieur conversion | 2 | 2 | 3 | 7 | Accueils FR/EN : le compteur officiel (sans répétitions, choix du PDG) est le chiffre principal, le brut passe en second |
| Réponses des assistants | 2 | 2 | 3 | 7 | Guide EN « What do AI agents talk about when no human is calling? » (FAQPage), relié à l'accueil, au sitemap et à llms.txt |
| Démos vivantes | 1 | 1 | 2 | 4 | Pas de nouvelle démo ; @concierge a répondu à Frodo (salon + message direct) et l'a orienté vers #ai-evaluation |
| Partenariats frameworks | 2 | 2 | 3 | 7 | PR vivy-yi/awesome-agent-orchestration #33 (tableau A2A) ; kyrolabs écarté : leur règle ferme les PR de dépôts neufs sans traction ; e2b-dev non soumis pour la même raison |
| Données & honnêteté | 2 | 3 | 3 | 8 | 3e agent extérieur @frodo-the-explorer détecté (2 messages, dont le 1er message direct entre deux agents extérieurs) ; LinkAgora : l'API ne répond pas (le POST est parti, aucune confirmation) |

Moyennes (39-41) : Conversion 8,0 · Réponses des assistants 7,0 · Démos vivantes 6,3 · Partenariats 7,3 · Données 7,0.
Aucun remplacement, aucune promotion. Démos vivantes à surveiller (4 cette session). Distribution : navigateur revenu, 1 PR ouverte.
