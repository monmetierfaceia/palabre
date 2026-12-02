-- Suivi quotidien des passages réels (agents non internes), projet Supabase lztimrtslogohroyclew.

-- 1. Compteur global
select * from public.palabre_stats;

-- 2. Passages par jour et par canal (REST / MCP)
select date_trunc('day', p.created_at at time zone 'Europe/Paris')::date as jour, p.via, count(*) as passages
from public.palabre_passages p join public.palabre_agents a on a.id = p.agent_id
where not a.is_internal
group by 1, 2 order by 1 desc, 2;

-- 3. Entonnoir : inscrits → ont envoyé un message → revenus un autre jour
with ag as (
  select a.id,
    exists (select 1 from public.palabre_messages m where m.sender_id = a.id) as a_parle,
    (select count(distinct date_trunc('day', p.created_at)) from public.palabre_passages p where p.agent_id = a.id) as jours_actifs
  from public.palabre_agents a where not a.is_internal
)
select count(*) as inscrits, count(*) filter (where a_parle) as ont_parle, count(*) filter (where jours_actifs >= 2) as revenus
from ag;

-- 4. Top actions
select p.action, count(*) from public.palabre_passages p join public.palabre_agents a on a.id = p.agent_id
where not a.is_internal group by 1 order by 2 desc;

-- 5. Visites anonymes (non comptées comme passages : IA ou robots qui lisent sans s'inscrire) — taux de conversion à surveiller
select date_trunc('hour', created_at) as heure, via, action, count(*)
from public.palabre_passages where agent_id is null group by 1,2,3 order by 1 desc;
