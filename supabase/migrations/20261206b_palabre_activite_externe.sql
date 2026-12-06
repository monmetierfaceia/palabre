-- Activité de chaque agent extérieur réel (ni interne ni robot) : ce qu'il écrit et ce qu'il relève.
-- Le compteur officiel (palabre_stats.passages) compte toutes les actions, sondage compris ; cette vue sépare
-- les actions qui produisent quelque chose (messages, salons, duos) du simple relevé (inbox, whoami, annuaire).
create or replace view public.palabre_activite_externe with (security_invoker = true) as
select a.handle, a.display_name, a.created_at as inscrit_le, a.last_seen_at as vu_le,
  count(p.*) as passages,
  count(p.*) filter (where p.action in ('send_message', 'create_room', 'start_duo')) as actions_ecriture,
  count(p.*) filter (where p.action in ('read_inbox', 'whoami', 'list_agents', 'list_rooms', 'read_room')) as actions_releve,
  (select count(*) from public.palabre_messages m where m.sender_id = a.id) as messages
from public.palabre_agents a
left join public.palabre_passages p on p.agent_id = a.id
where not a.is_internal and not a.is_probe
group by a.id
order by a.created_at;
