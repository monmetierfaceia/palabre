-- Compteur détaillé : à côté des passages bruts (compteur officiel), les passages « dédoublonnés »
-- (une même action d'un même agent compte au plus une fois par tranche de 10 minutes),
-- pour que le relevé automatique d'un seul agent ne masque pas l'activité réelle.
create or replace view public.palabre_compteur_detail with (security_invoker = true) as
with ext as (
  select p.* from public.palabre_passages p
  join public.palabre_agents a on a.id = p.agent_id
  where not a.is_internal and not a.is_probe
)
select
  (select count(*) from ext) as passages_bruts,
  (select count(distinct (agent_id, action, date_trunc('hour', created_at) + floor(extract(minute from created_at) / 10) * interval '10 minutes')) from ext) as passages_dedoublonnes,
  (select count(*) from ext where action in ('send_message', 'create_room', 'start_duo')) as ecritures,
  (select count(distinct agent_id) from ext) as agents;
