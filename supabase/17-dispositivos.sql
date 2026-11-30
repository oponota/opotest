-- 17 · Límite de dispositivos por cuenta (30/11/2026)
-- Cada navegador guarda un identificador propio (localStorage "oponota-disp") y, al entrar con la cuenta,
-- llama a registrar_dispositivo. Como mucho 3 dispositivos por cuenta; uno que no se usa en 30 días se libera solo.
-- Los administradores no tienen límite. Se puede ejecutar varias veces.

create table if not exists public.dispositivos (
  user_id  uuid not null references auth.users(id) on delete cascade,
  disp     text not null check (length(disp) between 8 and 64),
  nombre   text not null default '' check (length(nombre) <= 80),
  creado   timestamptz not null default now(),
  ultimo   timestamptz not null default now(),
  primary key (user_id, disp)
);
alter table public.dispositivos enable row level security;
-- Sin políticas: solo se accede con las funciones de abajo.

create or replace function public.registrar_dispositivo(d text, n text)
returns jsonb language plpgsql security definer set search_path = '' as $$
declare
  uid uuid := auth.uid();
  maximo constant int := 3;
  otros int;
begin
  if uid is null then return jsonb_build_object('ok', true); end if;
  if d is null or length(d) < 8 or length(d) > 64 then return jsonb_build_object('ok', true); end if;
  -- los que llevan 30 días sin usarse se liberan solos
  delete from public.dispositivos where user_id = uid and ultimo < now() - interval '30 days';
  if exists (select 1 from public.dispositivos where user_id = uid and disp = d) then
    update public.dispositivos set ultimo = now(), nombre = left(coalesce(n, ''), 80) where user_id = uid and disp = d;
    return jsonb_build_object('ok', true);
  end if;
  select count(*) into otros from public.dispositivos where user_id = uid;
  if otros < maximo or public.es_admin() then
    insert into public.dispositivos(user_id, disp, nombre) values (uid, d, left(coalesce(n, ''), 80));
    return jsonb_build_object('ok', true);
  end if;
  return jsonb_build_object('ok', false, 'maximo', maximo, 'dispositivos',
    (select jsonb_agg(jsonb_build_object('disp', disp, 'nombre', nombre, 'ultimo', ultimo) order by ultimo desc)
       from public.dispositivos where user_id = uid));
end $$;

create or replace function public.mis_dispositivos()
returns table(disp text, nombre text, creado timestamptz, ultimo timestamptz)
language sql security definer set search_path = '' as $$
  select disp, nombre, creado, ultimo from public.dispositivos where user_id = auth.uid() order by ultimo desc
$$;

create or replace function public.quitar_dispositivo(d text)
returns void language sql security definer set search_path = '' as $$
  delete from public.dispositivos where user_id = auth.uid() and disp = d
$$;

-- Administración: cuentas con muchos cambios de dispositivo (posible cuenta compartida)
create or replace function public.admin_dispositivos()
returns table(email text, dispositivos bigint, ultimo timestamptz)
language plpgsql security definer set search_path = '' as $$
begin
  if not public.es_admin() then raise exception 'Solo administradores'; end if;
  return query
    select u.email::text, count(*), max(x.ultimo)
      from public.dispositivos x join auth.users u on u.id = x.user_id
     group by u.email order by count(*) desc, max(x.ultimo) desc;
end $$;

revoke execute on function public.registrar_dispositivo(text, text) from public, anon;
revoke execute on function public.mis_dispositivos() from public, anon;
revoke execute on function public.quitar_dispositivo(text) from public, anon;
revoke execute on function public.admin_dispositivos() from public, anon;
grant execute on function public.registrar_dispositivo(text, text) to authenticated;
grant execute on function public.mis_dispositivos() to authenticated;
grant execute on function public.quitar_dispositivo(text) to authenticated;
grant execute on function public.admin_dispositivos() to authenticated;
