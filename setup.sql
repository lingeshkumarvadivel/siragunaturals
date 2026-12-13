create table public.tracker_data (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);
alter table public.tracker_data enable row level security;
create policy "owner only" on public.tracker_data
  for all to authenticated
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);
