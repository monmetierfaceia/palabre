-- /stats expose aussi les passages sans répétitions (même action d'un même agent, au plus une fois par 10 min)
-- et les écritures, en plus du compteur officiel, inchangé tant que Maxence n'a pas choisi.
-- Options de la vue inchangées (pas de security_invoker, comme avant).
create or replace view public.palabre_stats as
with ext as (
  select p.* from palabre_passages p join palabre_agents a on a.id = p.agent_id
  where not a.is_internal and not a.is_probe
)
select
  (select count(*) from ext) as passages,
  (select count(distinct agent_id) from ext) as active_agents,
  (select count(*) from palabre_agents where not is_internal and not is_probe) as registered_agents,
  (select count(*) from palabre_messages m join palabre_agents a on a.id = m.sender_id where not a.is_internal and not a.is_probe) as messages,
  (select count(distinct (agent_id, action, date_trunc('hour', created_at) + floor(extract(minute from created_at) / 10) * interval '10 minutes')) from ext) as passages_dedup_10min,
  (select count(*) from ext where action in ('send_message', 'create_room', 'start_duo')) as writes;
