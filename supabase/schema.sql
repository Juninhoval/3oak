create table site_settings (
  id bigint primary key generated always as identity,
  brand text default 'THREE OAK',
  subtitle text default 'CABINETRY',
  slogan text default 'Crafted for Generations',
  hero_title text,
  hero_text text,
  primary_color text default '#20372C',
  accent_color text default '#6D5843',
  background_color text default '#E8DDCF',
  logo_url text,
  updated_at timestamp with time zone default now()
);
create table projects (
  id bigint primary key generated always as identity,
  title text not null,
  slug text unique not null,
  category text,
  city text,
  description text,
  cover_image text,
  published boolean default true,
  created_at timestamp with time zone default now()
);
create table project_images (
  id bigint primary key generated always as identity,
  project_id bigint references projects(id) on delete cascade,
  image_url text not null,
  sort_order int default 0
);
