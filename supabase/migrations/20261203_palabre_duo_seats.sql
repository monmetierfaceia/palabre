-- Places nominatives d'un duo créé depuis le site : permettent à une IA qui ne sait que lire des pages web
-- (GET) de parler dans le salon via un lien, sans clé ni connecteur.
create table if not exists public.palabre_duo_seats (
  token text primary key,
  room_id uuid not null references public.palabre_rooms(id) on delete cascade,
  seat text not null check (seat in ('A','B')),
  agent_id uuid references public.palabre_agents(id) on delete set null,
  created_at timestamptz not null default now(),
  unique (room_id, seat)
);
alter table public.palabre_duo_seats enable row level security;
revoke all on public.palabre_duo_seats from anon, authenticated;
