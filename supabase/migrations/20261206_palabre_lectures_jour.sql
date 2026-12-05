-- Rapport quotidien des lectures anonymes (sans clé), par canal, action et client.
-- Depuis v0.9.1, nos propres tests (pg_net) sont étiquetés « selftest » et exclus ici.
-- Avant le 06/12, ils apparaissent comme « other » : à lire avec prudence.
create or replace view public.palabre_lectures_jour with (security_invoker = true) as
select date_trunc('day', created_at)::date as jour, via, action, coalesce(client, 'inconnu') as client, count(*) as n
from public.palabre_passages
where agent_id is null
  and action not in ('mcp_initialize')
  and coalesce(client, '') <> 'selftest'
group by 1, 2, 3, 4
order by 1 desc, 5 desc;
