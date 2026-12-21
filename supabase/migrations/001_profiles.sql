create table public.profiles (
  id uuid primary key references auth.users (id),
  email text,
  notes text
);
