"""Banco del Auxiliar Administrativo de la Generalitat Valenciana (aux-gva, C2-01, 4 opciones).

Programa: Orden 9/2026 (convocatoria 70/26, DOGV de 27/03/2026), parte general (temas 1-10) y
parte especial (temas 1-14, en la web 11-24).

- Reutiliza preguntas ya comprobadas de all.json (Madrid), bancos/aux-age.json (Estado),
  bancos/adm-cm.json (Ley 40/2015 y Ley 39/2015 del C1) y bancos/aux-junta-and.json (Ley 31/1995),
  asignadas a los temas por norma y artículo (función tema_valencia), con sus opciones y su respuesta.
  Solo normas estatales y de la UE y ofimática de Microsoft: nunca normas autonómicas de otras comunidades.
- Añade las nuevas de valencia/n*.json ([tema, enunciado, correcta, [3 incorrectas], ref, expl])
  repartiendo la posición de la correcta al 25 %, sin cambiar las ya publicadas en bancos/aux-gva.json.

Uso: python3 valencia/montar.py
"""
import collections, glob, json, os, random, re

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(RAIZ)
SALIDA = 'bancos/aux-gva.json'

TEMAS = {1: 'La Constitución: Título Preliminar, derechos y deberes fundamentales y organización territorial',
         2: 'La Corona y las Cortes Generales: composición y elaboración de las leyes',
         3: 'El Gobierno y la Administración, relaciones con las Cortes y el Poder Judicial',
         4: 'El Estatut d\'Autonomia de la Comunitat Valenciana',
         5: 'Ley 5/1983, del Consell: el President y el Consell',
         6: 'Ley 5/1983, del Consell: responsabilidad, relaciones con Les Corts y potestad normativa',
         7: 'La Unión Europea: tratados e instituciones',
         8: 'Igualdad de mujeres y hombres, personas trans y LGTBI y violencia de género',
         9: 'Acceso a la información pública y protección de datos personales',
         10: 'Prevención de riesgos laborales: objeto, ámbito, derechos y obligaciones',
         11: 'Procedimiento administrativo común (I): interesados, actividad de las administraciones y actos',
         12: 'Procedimiento administrativo común (II): el procedimiento y los recursos',
         13: 'Régimen jurídico del sector público: órganos y relaciones interadministrativas',
         14: 'Contratos del sector público: ámbito, tipos y expediente de contratación',
         15: 'Ley 4/2021 de la Función Pública Valenciana',
         16: 'Condiciones de trabajo del personal de la Generalitat (Decreto 42/2019)',
         17: 'Hacienda Pública de la Generalitat (Ley 1/2015): el presupuesto',
         18: 'Hacienda Pública de la Generalitat (Ley 1/2015): gestión presupuestaria',
         19: 'Administración electrónica de la Generalitat (Decreto 54/2025)',
         20: 'Atención a la ciudadanía en la Generalitat (Decreto 30/2025)',
         21: 'Windows 11 y OneDrive',
         22: 'Outlook y Teams',
         23: 'Word y Excel',
         24: 'Seguridad de la información e inteligencia artificial'}

AUTONOMICA = re.compile(r'Canarias|Andaluc|Navarra|\bCM\b|EACan|EAAnd|LORAFNA|\bEA\b|Ley 1/1983|Ley 5/2025|Ley 6/2023|Decreto 21/2002|Ley 1/1986|ROGA|OACAE|RO 6/2021|LibreOffice')


def art(ref):
    m = re.search(r'Arts?\.\s*(\d+)', ref or '')
    return int(m.group(1)) if m else None


def tema_valencia(origen, t, ref):
    if AUTONOMICA.search(ref):
        return None
    a = art(ref)
    if re.search(r'\bCE\b', ref) and a is not None:
        if 1 <= a <= 55 or 137 <= a <= 158:
            return 1
        if 56 <= a <= 92:
            return 2
        if 97 <= a <= 127:
            return 3
        return None
    if re.search(r'\bTUE\b|\bTFUE\b|Sedes de las instituciones', ref):
        return 7
    if re.search(r'LO 3/2007|Ley 4/2023', ref):
        return 8
    if 'LO 1/2004' in ref and a is not None and a <= 2:
        return 8
    if 'Ley 19/2013' in ref and a is not None and 12 <= a <= 24:
        return 9
    if 'LO 3/2018' in ref and a is not None and a <= 18:
        return 9
    if 'Ley 31/1995' in ref and a is not None and a <= 28:
        return 10
    if 'Ley 39/2015' in ref and a is not None:
        if a <= 52:
            return 11
        if 53 <= a <= 105 or 112 <= a <= 126:
            return 12
        return None
    if 'Ley 40/2015' in ref and a is not None:
        if a <= 24 and not 19 <= a <= 22:
            return 13
        if 140 <= a <= 158:
            return 13
        return None
    if re.search(r'\bLCSP\b', ref) and a is not None and (a <= 27 or 116 <= a <= 120):
        return 14
    if re.search(r'OneDrive', ref):
        return 21
    if re.search(r'Teams|Outlook', ref):
        return 22
    if re.search(r'^(Windows|Explorador|Atajos de Windows)|· ?Windows|Explorador ·|Windows 11', ref):
        return 21
    if re.search(r'^(Word|Excel)\b', ref):
        return 23
    if origen == 'age' and t == 21 and re.search(r'^Seguridad', ref):
        return 24
    return None


def main():
    publicadas = {q[1]: q for q in json.load(open(SALIDA))} if os.path.exists(SALIDA) else {}
    salida, vistos, sin = [], set(), collections.Counter()
    fuentes = (('cm', 'all.json'), ('age', 'bancos/aux-age.json'),
               ('adm', 'bancos/adm-cm.json'), ('and', 'bancos/aux-junta-and.json'))
    for origen, f in fuentes:
        for q in json.load(open(f)):
            if q[1] in vistos or len(q[2]) != 4:
                continue
            nt = tema_valencia(origen, q[0], q[4] or '')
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
    # Posiciones de las nuevas: las que faltan para que el total quede al 25 %, barajadas,
    # para que no salgan seguidas en la misma letra dentro de un tema.
    total_nuevas = sum(len(json.load(open(f))) for f in glob.glob('valencia/n*.json'))
    total = len(salida) + total_nuevas
    falta = [max(0, total // 4 - cuenta[i]) for i in range(4)]
    bolsa = [i for i in range(4) for _ in range(falta[i])]
    while len(bolsa) < total_nuevas:
        bolsa.append(len(bolsa) % 4)
    rnd.shuffle(bolsa)
    for f in sorted(glob.glob('valencia/n*.json')):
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
