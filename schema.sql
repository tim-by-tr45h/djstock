-- À coller dans Supabase : SQL Editor > New query > Run
create table products (
  id text primary key,
  owner uuid not null default auth.uid() references auth.users on delete cascade,
  type text not null,
  nom text not null,
  marque text not null default '',
  code text not null,
  next int not null default 1,
  units jsonb not null default '{}',
  created_at timestamptz not null default now()
);

alter table products enable row level security;

-- Chaque utilisateur ne voit et ne modifie que ses propres produits
create policy "proprietaire uniquement" on products
  for all
  using (owner = auth.uid())
  with check (owner = auth.uid());
