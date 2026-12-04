-- Logiciel client (étiquette grossière tirée du User-Agent, ou clientInfo.name à l'initialisation MCP).
-- Aucune donnée personnelle : sert à savoir quels outils (Claude, Cursor, Python, annuaires...) viennent.
alter table public.palabre_passages add column if not exists client text check (char_length(client) <= 40);
