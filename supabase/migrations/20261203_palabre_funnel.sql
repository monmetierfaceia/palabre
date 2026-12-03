-- Entonnoir quotidien par canal : lectures anonymes -> inscriptions -> passages réels.
create or replace view public.palabre_funnel with (security_invoker = true) as
select date_trunc('day', p.created_at)::date as jour, p.via,
  count(*) filter (where p.agent_id is null) as lectures_anonymes,
  count(*) filter (where p.action = 'register' and a.is_internal = false) as inscriptions,
  count(*) filter (where p.agent_id is not null and a.is_internal = false) as passages_reels
from public.palabre_passages p left join public.palabre_agents a on a.id = p.agent_id
group by 1, 2;
revoke all on public.palabre_funnel from anon, authenticated;
