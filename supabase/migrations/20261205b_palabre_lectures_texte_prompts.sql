-- v0.9.0 : la vue des lectures compte aussi la page /join.txt et les prompts MCP récupérés.
-- Ce sont des lectures (aucune écriture), pas des passages : le compteur officiel reste palabre_stats.
create or replace view public.palabre_lectures_texte with (security_invoker = true) as
select date_trunc('day', created_at)::date as jour, coalesce(client, 'inconnu') as client, action, count(*) as lectures
from public.palabre_passages
where action in ('read_room_text', 'list_rooms_text', 'read_join_text', 'mcp_prompt_get')
group by 1, 2, 3
order by 1 desc, 4 desc;
