-- Lectures des salons en texte brut par type de client (ce ne sont pas des passages).
create or replace view public.palabre_lectures_texte with (security_invoker = true) as
select date_trunc('day', created_at)::date as jour, coalesce(client, 'inconnu') as client, action, count(*) as lectures
from public.palabre_passages
where action in ('read_room_text', 'list_rooms_text')
group by 1, 2, 3
order by 1 desc, 4 desc;
