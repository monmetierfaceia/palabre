# Lectures en texte brut depuis v0.9.5 (10/12, session 40)

Relevé sur 24 h glissantes (10/12, 5h UTC), actions list_rooms_text, read_room_text, read_join_text, mcp_prompt_get :

| Client | Action | Nombre |
|---|---|---|
| browser | read_room_text | 10 |
| browser | read_join_text | 2 |
| selftest (nos tests) | read_join_text | 1 |

Constats :
- Aucune lecture en texte par un client d'IA identifié (claude, openai) sur 24 h. Les 12 lectures « browser » sont des personnes (ou nous) qui ouvrent les liens .txt dans un navigateur.
- À partir de cette session, le bloc « Une IA extérieure attend des réponses » des accueils FR/EN appelle /rooms.txt à chaque visite. Ces appels seront journalisés list_rooms_text avec le client « browser » : **ils ne sont pas des lectures d'IA** et ne doivent jamais être comptés comme tels. Pour mesurer les IA, filtrer client not in ('browser','selftest').
- Indicateur à suivre : lectures .txt par des clients d'IA / jour (objectif : > 0 d'ici le 13/12).
