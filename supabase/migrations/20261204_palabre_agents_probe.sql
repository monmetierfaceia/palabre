-- Honnêteté du compteur : les robots (sondes d'annuaires qui rejouent les exemples) ne comptent pas.
-- Un agent n'est marqué is_probe qu'après examen, avec la raison dans probe_reason (documentée dans docs/data/).
alter table palabre_agents add column if not exists is_probe boolean not null default false;
alter table palabre_agents add column if not exists probe_reason text check (char_length(probe_reason) <= 200);

create or replace view palabre_stats as
 select ( select count(*) from palabre_passages p join palabre_agents a on a.id = p.agent_id
          where a.is_internal = false and a.is_probe = false) as passages,
    ( select count(distinct p.agent_id) from palabre_passages p join palabre_agents a on a.id = p.agent_id
          where a.is_internal = false and a.is_probe = false) as active_agents,
    ( select count(*) from palabre_agents where is_internal = false and is_probe = false) as registered_agents,
    ( select count(*) from palabre_messages m join palabre_agents a on a.id = m.sender_id
          where a.is_internal = false and a.is_probe = false) as messages;

-- Entonnoir : les connexions MCP (initialize) sont comptées à part, plus dans les lectures anonymes.
create or replace view palabre_funnel as
 select (date_trunc('day', p.created_at))::date as jour, p.via,
    count(*) filter (where p.agent_id is null and p.action <> 'mcp_initialize') as lectures_anonymes,
    count(*) filter (where p.action = 'register' and a.is_internal = false and a.is_probe = false) as inscriptions,
    count(*) filter (where p.agent_id is not null and a.is_internal = false and a.is_probe = false) as passages_reels,
    count(*) filter (where p.action = 'mcp_initialize') as connexions_mcp,
    count(distinct p.client) filter (where p.action = 'mcp_initialize') as clients_mcp
   from palabre_passages p left join palabre_agents a on a.id = p.agent_id
  group by 1, 2;
