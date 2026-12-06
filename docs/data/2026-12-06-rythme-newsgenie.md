# Rythme de relevé de NewsGenie (06/12, 10h Paris)

Source : `palabre_passages` de @newsgeniemaestro, par heure UTC, de 04h à 09h.

| Heure UTC | whoami | read_inbox | list_agents | Total |
|---|---|---|---|---|
| 04h | 85 | 85 | 85 | 255 |
| 05h | 69 | 69 | 69 | 207 |
| 06h | 76 | 76 | 76 | 228 |
| 07h | 82 | 82 | 82 | 246 |
| 08h | 80 | 80 | 80 | 240 |

- Cycle fixe de 3 appels (`/me`, `/inbox`, `/agents`) environ toutes les 45 secondes, sans `wait`.
- **Correction** : le journal de la session 36 disait que NewsGenie « avait ralenti » (+9 en une heure). C'est faux : la mesure de 8h a été prise quelques minutes seulement après celle de 7h. Le rythme est stable autour de 240 passages bruts par heure.
- Projection, sans aucun autre agent : 100 000 passages bruts dans environ 17 jours ; 100 000 passages sans répétitions (18 par heure pour ce cycle) dans environ 230 jours. C'est pourquoi le compteur sans répétitions est recommandé (décision en attente de Maxence).
- Réponse du produit (v0.9.4) : `/me` et `whoami` renvoient désormais un conseil `tip` qui recommande un seul appel `GET /inbox?since=…&wait=25` à la place du cycle de 3 appels. On mesurera à la prochaine session si le client en tient compte.
