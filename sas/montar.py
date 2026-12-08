"""Banco del Auxiliar Administrativo del Servicio Andaluz de Salud (aux-sas, 4 opciones).

Programa: Resolución de 30 de julio de 2024, de la Dirección General de Personal del SAS (BOJA n.º 151,
de 05/08/2024), anexo VIII: temario común (temas 1-10) y temario específico (temas 11-29).

- Reutiliza preguntas ya comprobadas de bancos/aux-junta-and.json, bancos/aux-age.json, bancos/adm-cm.json y
  all.json, asignadas a los 29 temas por norma y artículo (tema_sas), con sus opciones y su respuesta.
  Solo normas estatales, andaluzas y de la UE y ofimática.
- Añade las nuevas de sas/n*.json ([tema, enunciado, correcta, [3 incorrectas], ref, expl])
  repartiendo la posición de la correcta al 25 %, sin cambiar las ya publicadas en bancos/aux-sas.json.

Uso: python3 sas/montar.py
"""
import collections, glob, json, os, random, re

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(RAIZ)
SALIDA = 'bancos/aux-sas.json'

TEMAS = {1: 'La Constitución Española: valores, derechos, Corona, poderes y derecho a la protección de la salud',
         2: 'El Estatuto de Autonomía para Andalucía',
         3: 'Organización sanitaria (I): Ley General de Sanidad y Ley de Salud de Andalucía',
         4: 'Organización sanitaria (II): Consejería, Servicio Andaluz de Salud, atención primaria y hospitalaria',
         5: 'Protección de datos y transparencia pública de Andalucía',
         6: 'Prevención de riesgos laborales',
         7: 'Igualdad de género y violencia de género en Andalucía',
         8: 'El Estatuto Marco del personal estatutario de los servicios de salud',
         9: 'Autonomía del paciente, información y documentación clínica',
         10: 'Las tecnologías de la información en el SAS y la ciberseguridad',
         11: 'La selección de personal temporal en el SAS',
         12: 'Riesgos laborales de la categoría y medidas preventivas',
         13: 'El procedimiento administrativo común (I)',
         14: 'El procedimiento administrativo común (II): derechos, procedimiento y recursos',
         15: 'Régimen jurídico del sector público',
         16: 'Documentos administrativos, lenguaje no sexista, copias, archivo y acceso',
         17: 'Atención a la ciudadanía (I): información, quejas y sugerencias, registro',
         18: 'Atención a la ciudadanía (II): comunicación, derecho a la información y confidencialidad',
         19: 'Atención a la ciudadanía (III): derechos de los pacientes y garantías',
         20: 'La Seguridad Social: régimen general, afiliación, cotización, incapacidad temporal y jubilación',
         21: 'El sistema retributivo del personal del SAS',
         22: 'El presupuesto de la Comunidad Autónoma de Andalucía',
         23: 'La contratación en el sector público',
         24: 'Los sistemas de información del SAS',
         25: 'La documentación clínica y la historia de salud',
         26: 'La administración electrónica',
         27: 'Informática básica y sistemas operativos',
         28: 'Ofimática: procesador de textos, hoja de cálculo, bases de datos y presentaciones',
         29: 'Internet, intranet, correo electrónico y herramientas colaborativas'}

OTRAS = re.compile(r'Canarias|Navarra|Comunitat Valenciana|CyL|\bCM\b|EACan|EACV|EACyL|LORAFNA|\bEA\b|Ley 1/1983|Ley 5/2025|Ley 6/2023|Decreto 21/2002|Ley 1/1986|ROGA|OACAE|RO 6/2021|DOGV|Ley 50/1997|Agenda 2030')


def art(ref):
    m = re.search(r'Arts?\.\s*(\d+)', ref or '')
    return int(m.group(1)) if m else None


def tema_sas(origen, t, ref):
    if OTRAS.search(ref) or re.search(r'Psicot', ref):
        return None
    a = art(ref)
    if re.search(r'\bCE\b', ref):
        if a is None: return 1
        if a <= 65 or 66 <= a <= 127 or a in (97, 98): return 1
        return None
    if 'EAAnd' in ref: return 2
    if re.search(r'Ley (14/1986|2/1998 Andalucía)', ref): return 3
    if re.search(r'LO 3/2018|RGPD|Ley 1/2014 Andalucía', ref): return 5
    if 'Ley 31/1995' in ref: return 6
    if re.search(r'Ley 1[23]/2007 Andalucía|LO 1/2004|LO 3/2007', ref): return 7
    if 'Ley 55/2003' in ref: return 8 if a is None or not 41 <= a <= 45 else 21
    if 'Ley 41/2002' in ref: return 25 if a is not None and 14 <= a <= 19 else 9
    if 'Ley 39/2015' in ref and a is not None:
        if a in (26, 27, 28, 70): return 16
        if a == 16: return 17
        if 9 <= a <= 14 or 41 <= a <= 46: return 26
        if 53 <= a <= 55 or 66 <= a <= 105 or 106 <= a <= 126: return 14
        return 13
    if 'Ley 40/2015' in ref and a is not None:
        if 38 <= a <= 46: return 26
        if 1 <= a <= 37: return 15
        return None
    if re.search(r'Ley 7/2011 Andalucía|RD 1708/2011', ref): return 16
    if re.search(r'Ley 19/2013', ref): return None
    if re.search(r'RD 208/1996|LO 4/2001', ref): return 17
    if re.search(r'Comunicación', ref): return 18
    if 'TRLGSS' in ref: return 20
    if re.search(r'TRLGHP Andalucía', ref): return 22
    if re.search(r'\bLCSP\b', ref): return 23
    if re.search(r'RD 311/2022|eIDAS', ref): return 26
    if re.search(r'^(Word|Excel|Access|LibreOffice)', ref): return 28
    if re.search(r'Outlook|Teams|OneDrive|Microsoft 365|Atajos del navegador|Correo electrónico|Direccionamiento|Dominios|Navegación|Navegadores|Buscadores|Protocolos de internet|^Redes|Internet', ref): return 29
    if re.search(r'^(Windows|Atajos de Windows|Explorador|Papelera|Ventanas|Sistemas de archivos|Copias de seguridad)', ref): return 27
    if origen in ('and',) and t == 20: return 27
    if origen in ('age', 'adm') and t in (21, 40):
        return 10 if re.search(r'^Seguridad', ref) else 27
    return None


def main():
    publicadas = {q[1]: q for q in json.load(open(SALIDA))} if os.path.exists(SALIDA) else {}
    salida, vistos = [], set()
    fuentes = (('and', 'bancos/aux-junta-and.json'), ('age', 'bancos/aux-age.json'),
               ('adm', 'bancos/adm-cm.json'), ('cm', 'all.json'))
    for origen, f in fuentes:
        for q in json.load(open(f)):
            if q[1] in vistos or len(q[2]) != 4:
                continue
            nt = tema_sas(origen, q[0], q[4] or '')
            if nt is None:
                continue
            vistos.add(q[1])
            salida.append([nt, q[1], list(q[2]), q[3], q[4], q[5], None])
    reutilizadas = len(salida)
    cuenta = collections.Counter(q[3] for q in salida)
    rnd = random.Random(2027)
    nuevas = 0
    archivos = sorted(glob.glob('sas/n*.json'))
    total_nuevas = sum(len(json.load(open(f))) for f in archivos)
    total = len(salida) + total_nuevas
    falta = [max(0, total // 4 - cuenta[i]) for i in range(4)]
    bolsa = [i for i in range(4) for _ in range(falta[i])]
    while len(bolsa) < total_nuevas:
        bolsa.append(len(bolsa) % 4)
    rnd.shuffle(bolsa)
    for f in archivos:
        for q in json.load(open(f)):
            if q[1] in vistos:
                print('repetida, se omite:', q[1][:70]); continue
            vistos.add(q[1]); nuevas += 1
            if q[1] in publicadas:
                p = publicadas[q[1]]; salida.append([q[0], q[1], p[2], p[3], q[4], q[5], None]); cuenta[p[3]] += 1; continue
            pos = bolsa.pop()
            ops = list(q[3]); random.Random(q[1]).shuffle(ops); ops.insert(pos, q[2])
            salida.append([q[0], q[1], ops, pos, q[4], q[5], None]); cuenta[pos] += 1
    salida.sort(key=lambda q: q[0])
    json.dump(salida, open(SALIDA, 'w'), ensure_ascii=False, indent=0)
    n = collections.Counter(q[0] for q in salida)
    print(f'{len(salida)} preguntas en {SALIDA} ({nuevas} nuevas, {reutilizadas} reutilizadas)')
    print('posición de la correcta:', [f'{100*cuenta[i]//len(salida)} %' for i in range(4)])
    for t, nombre in TEMAS.items():
        print(f'{t:>2} {n.get(t, 0):>4}  {nombre}' + ('   <- SIN PREGUNTAS' if not n.get(t) else ('   <- flojo' if n[t] < 20 else '')))


if __name__ == '__main__':
    main()
