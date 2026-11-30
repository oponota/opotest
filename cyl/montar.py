"""Banco del Auxiliar Administrativo de la Junta de Castilla y León (aux-jcyl, Cuerpo Auxiliar C2, 4 opciones).

Programa: Resolución de 7 de enero de 2026, de la Viceconsejería de Administraciones Públicas y Atención al
Ciudadano (BOCYL n.º 7, de 13/01/2026), anexo II.B: grupo I (temas 1-19) y grupo II (temas 20-28).

- Reutiliza preguntas ya comprobadas de all.json (Madrid), bancos/aux-age.json (Estado), bancos/adm-cm.json,
  bancos/aux-junta-and.json y bancos/aux-gva.json, asignadas a los temas por norma y artículo (tema_cyl),
  con sus opciones y su respuesta. Solo normas estatales y de la UE y ofimática de Microsoft.
- Añade las nuevas de cyl/n*.json ([tema, enunciado, correcta, [3 incorrectas], ref, expl])
  repartiendo la posición de la correcta al 25 %, sin cambiar las ya publicadas en bancos/aux-jcyl.json.

Uso: python3 cyl/montar.py
"""
import collections, glob, json, os, random, re

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(RAIZ)
SALIDA = 'bancos/aux-jcyl.json'

TEMAS = {1: 'La Constitución Española',
         2: 'La Administración General del Estado: regulación y estructura',
         3: 'La Administración local y la organización territorial de Castilla y León',
         4: 'La Unión Europea y sus instituciones',
         5: 'El Estatuto de Autonomía de Castilla y León',
         6: 'Las Cortes de Castilla y León',
         7: 'Procurador del Común, Consejo Consultivo, Consejo de Cuentas y Consejo Económico y Social',
         8: 'El Gobierno de la Comunidad: Presidente, Junta y Consejeros',
         9: 'La Administración de la Comunidad de Castilla y León',
         10: 'El sector público de la Comunidad: Administración institucional y empresas públicas',
         11: 'Las fuentes del derecho administrativo',
         12: 'El acto administrativo, su revisión y los recursos administrativos',
         13: 'El procedimiento administrativo común',
         14: 'Los órganos administrativos y la atribución de competencias',
         15: 'El Estatuto Básico del Empleado Público',
         16: 'La Ley de la Función Pública de Castilla y León',
         17: 'Derecho de sindicación y de huelga e incompatibilidades',
         18: 'El presupuesto de la Comunidad de Castilla y León',
         19: 'Igualdad, violencia de género, discapacidad y dependencia',
         20: 'Derechos de las personas ante las Administraciones y atención al público',
         21: 'Las oficinas de asistencia en materia de registros de la Junta',
         22: 'Administración electrónica, información y atención al ciudadano (012 y portal web)',
         23: 'Transparencia, protección de datos y seguridad de la información',
         24: 'Documento, expediente y archivo',
         25: 'Informática básica y Windows 11',
         26: 'Word y Excel para Microsoft 365',
         27: 'Correo electrónico e Internet',
         28: 'Seguridad y salud en el puesto de trabajo'}

AUTONOMICA = re.compile(r'Canarias|Andaluc|Navarra|Comunitat Valenciana|\bCM\b|EACan|EAAnd|EACV|LORAFNA|\bEA\b|Ley 1/1983|Ley 5/2025|Ley 6/2023|Decreto 21/2002|Ley 1/1986|ROGA|OACAE|RO 6/2021|LibreOffice|DOGV|BOJA')


def art(ref):
    m = re.search(r'Arts?\.\s*(\d+)', ref or '')
    return int(m.group(1)) if m else None


def tema_cyl(origen, t, ref):
    if AUTONOMICA.search(ref):
        return None
    a = art(ref)
    if origen in ('age', 'nav') and re.search(r'Psicot', ref):
        return None
    if re.search(r'\bCE\b', ref):
        if a is not None and 81 <= a <= 86:
            return 11
        if a is not None and 140 <= a <= 142:
            return 3
        if a is not None and a == 28:
            return 17
        return 1
    if re.search(r'\bTUE\b|\bTFUE\b|Sedes de las instituciones', ref):
        return 4
    if re.search(r'\bCC\b', ref):
        return 11
    if 'Ley 39/2015' in ref and a is not None:
        if a in (13, 14, 53, 12):
            return 20
        if a == 16:
            return 21
        if 9 <= a <= 11 or 41 <= a <= 46:
            return 22
        if a in (26, 27, 28, 70):
            return 24
        if 34 <= a <= 52 or 106 <= a <= 126:
            return 12
        if 1 <= a <= 33 or 54 <= a <= 105:
            return 13
        return None
    if 'Ley 40/2015' in ref and a is not None:
        if 5 <= a <= 24:
            return 14
        if 54 <= a <= 80:
            return 2
        return None
    if re.search(r'\bTREBEP\b', ref):
        return 15
    if re.search(r'Ley 53/1984|LO 11/1985', ref):
        return 17
    if re.search(r'LO 3/2007|LO 1/2004|RDLeg 1/2013|RDL 1/2013|Ley 39/2006', ref):
        return 19
    if re.search(r'Ley 19/2013', ref) and a is not None and a <= 24:
        return 23
    if re.search(r'LO 3/2018|RGPD', ref):
        return 23
    if 'Ley 31/1995' in ref:
        return 28
    if re.search(r'Outlook|Correo electrónico|Internet|Atajos del navegador|Navegador', ref):
        return 27
    if re.search(r'^(Windows|Explorador|Atajos de Windows)|· ?Windows|Explorador ·|Windows 11|OneDrive', ref):
        return 25
    if origen == 'age' and re.search(r'^Seguridad', ref):
        return 25
    if re.search(r'^(Word|Excel|Teams|Microsoft 365|SharePoint)\b', ref):
        return 26
    return None


def main():
    publicadas = {q[1]: q for q in json.load(open(SALIDA))} if os.path.exists(SALIDA) else {}
    salida, vistos, sin = [], set(), collections.Counter()
    fuentes = (('cm', 'all.json'), ('age', 'bancos/aux-age.json'), ('adm', 'bancos/adm-cm.json'),
               ('and', 'bancos/aux-junta-and.json'), ('gva', 'bancos/aux-gva.json'))
    for origen, f in fuentes:
        for q in json.load(open(f)):
            if q[1] in vistos or len(q[2]) != 4:
                continue
            nt = tema_cyl(origen, q[0], q[4] or '')
            if nt is None:
                if origen in ('cm', 'age'):
                    sin[(origen, q[0])] += 1
                continue
            vistos.add(q[1])
            salida.append([nt, q[1], list(q[2]), q[3], q[4], q[5], None])
    reutilizadas = len(salida)
    cuenta = collections.Counter(q[3] for q in salida)
    rnd = random.Random(2026)
    nuevas = 0
    total_nuevas = sum(len(json.load(open(f))) for f in glob.glob('cyl/n*.json'))
    total = len(salida) + total_nuevas
    falta = [max(0, total // 4 - cuenta[i]) for i in range(4)]
    bolsa = [i for i in range(4) for _ in range(falta[i])]
    while len(bolsa) < total_nuevas:
        bolsa.append(len(bolsa) % 4)
    rnd.shuffle(bolsa)
    for f in sorted(glob.glob('cyl/n*.json')):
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
    print('sin asignar (origen, tema):', dict(sorted(sin.items())))


if __name__ == '__main__':
    main()
