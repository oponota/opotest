"""Banco del Administrativo del Estado C1 (adm-age, Cuerpo General Administrativo de la AGE, 4 opciones).

Programa: Resolución de convocatoria BOE-A-2026-24839 (BOE de 26/11/2026), anexo III: bloques I a VI (45 temas).

- Reutiliza preguntas ya comprobadas de bancos/aux-age.json (Estado C2), bancos/adm-cm.json (C1 de Madrid) y
  all.json (Madrid), y las estatales de Canarias, Navarra, Andalucía, Valencia y Castilla y León, asignadas a los 45 temas por norma y artículo (tema_c1age), con sus opciones y su
  respuesta. Solo normas estatales y de la UE y ofimática de Microsoft.
- Añade las nuevas de c1age/n*.json ([tema, enunciado, correcta, [3 incorrectas], ref, expl])
  repartiendo la posición de la correcta al 25 %, sin cambiar las ya publicadas en bancos/adm-age.json.

Uso: python3 c1age/montar.py
"""
import collections, glob, json, os, random, re

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(RAIZ)
SALIDA = 'bancos/adm-age.json'

TEMAS = {1: 'La Constitución Española de 1978: derechos, garantías, Tribunal Constitucional y reforma',
         2: 'La Jefatura del Estado: la Corona',
         3: 'Las Cortes Generales',
         4: 'El Poder Judicial',
         5: 'El Gobierno',
         6: 'Gobierno abierto y Agenda 2030',
         7: 'La Ley 19/2013 de transparencia',
         8: 'La Administración General del Estado y el sector público',
         9: 'Las Comunidades Autónomas',
         10: 'La Administración local',
         11: 'La Unión Europea',
         12: 'Atención al público e información administrativa',
         13: 'Documento, registro y archivo',
         14: 'Administración electrónica',
         15: 'Protección de datos personales',
         16: 'Las fuentes del Derecho administrativo',
         17: 'El acto administrativo',
         18: 'Procedimiento administrativo, revisión, recursos y contencioso',
         19: 'Los contratos del sector público',
         20: 'Formas de la actividad administrativa: fomento, sanción, expropiación y convenios',
         21: 'La responsabilidad patrimonial',
         22: 'Igualdad, violencia de género, LGTBI, discapacidad y dependencia',
         23: 'El personal al servicio de las Administraciones públicas',
         24: 'La selección de personal',
         25: 'El personal funcionario: carrera, cuerpos y funcionarios interinos',
         26: 'Adquisición y pérdida de la condición de funcionario y situaciones administrativas',
         27: 'Provisión de puestos, derechos y deberes, promoción interna',
         28: 'Incompatibilidades y régimen disciplinario',
         29: 'Seguridad Social de los funcionarios: MUFACE y clases pasivas',
         30: 'El personal laboral y el convenio colectivo único',
         31: 'La Seguridad Social del personal laboral',
         32: 'El presupuesto y el ciclo presupuestario',
         33: 'El presupuesto del Estado: estructura y modificaciones',
         34: 'Ejecución del gasto, pagos y control',
         35: 'Retribuciones e indemnizaciones; nóminas',
         36: 'Gastos y pagos: anticipos de caja fija y pagos a justificar',
         37: 'Gestión económica de contratos y subvenciones',
         38: 'Informática básica',
         39: 'Windows',
         40: 'El Explorador de archivos',
         41: 'Word',
         42: 'Excel',
         43: 'Access',
         44: 'Outlook, Teams y OneDrive',
         45: 'Internet e inteligencia artificial'}

AUTONOMICA = re.compile(r'Canarias|Andaluc|Navarra|Comunitat Valenciana|CyL|\bCM\b|EACan|EAAnd|EACV|EACyL|LORAFNA|\bEA\b|Ley 1/1983|Ley 5/2025|Ley 6/2023|Decreto 21/2002|Ley 1/1986|ROGA|OACAE|RO 6/2021|LibreOffice|DOGV|BOJA|Power BI')


def art(ref):
    m = re.search(r'Arts?\.\s*(\d+)', ref or '')
    return int(m.group(1)) if m else None


def tema_c1age(origen, t, ref):
    if AUTONOMICA.search(ref) or re.search(r'Psicot', ref):
        return None
    a = art(ref)
    if re.search(r'\bCE\b', ref):
        if a is None:
            return 1
        if 56 <= a <= 65: return 2
        if 66 <= a <= 96: return 3
        if 81 <= a <= 86: return 16
        if 117 <= a <= 127: return 4
        if 97 <= a <= 107: return 5
        if 108 <= a <= 116: return 5
        if 134 <= a <= 136: return 32
        if 137 <= a <= 142: return 10
        if 143 <= a <= 158: return 9
        return 1
    if re.search(r'LO 3/1981', ref): return 3
    if re.search(r'LOPJ', ref): return 4
    if 'Ley 50/1997' in ref: return 5
    if re.search(r'Agenda 2030|Gobierno abierto', ref): return 6
    if 'Ley 19/2013' in ref: return 7
    if re.search(r'\bTUE\b|\bTFUE\b|Sedes de las instituciones', ref): return 11
    if re.search(r'\bLBRL\b|Ley 7/1985', ref): return 10
    if re.search(r'Comunicación|RD 951/2005|RD 208/1996|LO 4/2001', ref): return 12
    if re.search(r'RD 1708/2011', ref): return 13
    if re.search(r'RD 311/2022|RD 203/2021|ENS', ref): return 14
    if re.search(r'LO 3/2018|RGPD', ref): return 15
    if re.search(r'\bCC\b', ref): return 16
    if 'Ley 39/2015' in ref and a is not None:
        if a in (16, 26, 27, 28, 70): return 13
        if 9 <= a <= 14 or 41 <= a <= 46: return 14
        if a in (65, 67, 81, 91, 92, 96): return 21
        if a in (63, 64, 85, 89, 90): return 20
        if 34 <= a <= 52: return 17
        return 18
    if 'Ley 29/1998' in ref: return 18
    if 'Ley 40/2015' in ref and a is not None:
        if 25 <= a <= 31 or 47 <= a <= 53: return 20
        if 32 <= a <= 37: return 21
        if 38 <= a <= 46: return 14
        return 8
    if re.search(r'\bLCSP\b', ref): return 19
    if re.search(r'\bLEF\b', ref): return 20
    if 'Ley 38/2003' in ref:
        return 20 if (a is None or a <= 21) else 37
    if re.search(r'LO 3/2007|LO 1/2004|RDLeg 1/2013|RDL 1/2013|Ley 39/2006|Ley 4/2023|Ley 15/2022', ref): return 22
    if re.search(r'\bTREBEP\b', ref) and a is not None:
        if a == 10 or 16 <= a <= 20 or 69 <= a <= 77: return 25
        if a <= 13: return 23
        if 55 <= a <= 61: return 24
        if 62 <= a <= 68 or 85 <= a <= 92: return 26
        if 93 <= a <= 98: return 28
        if 21 <= a <= 30: return 35
        return 27
    if 'Ley 53/1984' in ref: return 28
    if re.search(r'\bET\b', ref): return 30
    if re.search(r'TRLGSS', ref): return 31
    if 'Ley 47/2003' in ref or 'Clasificación económica' in ref:
        if a is None: return 33
        if a in (78, 79): return 36
        if 26 <= a <= 38: return 32
        if 39 <= a <= 72: return 33
        return 34
    if re.search(r'^Access', ref): return 43
    if re.search(r'Outlook|Teams|OneDrive|Microsoft 365', ref): return 44
    if re.search(r'Atajos del navegador|Correo electrónico|Direccionamiento|Dominios|Navegación|Protocolos de internet|^Redes|Internet|Inteligencia artificial', ref): return 45
    if re.search(r'^Explorador', ref): return 40
    if re.search(r'^(Windows|Atajos de Windows)', ref): return 39
    if re.search(r'^Word', ref): return 41
    if re.search(r'^Excel', ref): return 42
    if re.search(r'LO 11/1985|RDL 17/1977', ref): return 27
    if origen in ('age', 'adm') and t in (21, 40): return 38
    if origen == 'age': return POR_TEMA_AGE.get(t)
    if origen == 'adm': return {8: 11, 41: 39, 45: 43, 46: 44}.get(t)
    return None


# Lo que no se asigna por norma y artículo, por el tema de origen del Auxiliar del Estado.
POR_TEMA_AGE = {6: 6, 8: 8, 9: 9, 10: 11, 13: 24, 15: 32, 16: 22, 17: 12, 18: 12, 19: 13, 20: 14,
                22: 39, 26: 43, 27: 44, 28: 45}


def main():
    publicadas = {q[1]: q for q in json.load(open(SALIDA))} if os.path.exists(SALIDA) else {}
    salida, vistos, sin = [], set(), collections.Counter()
    fuentes = (('age', 'bancos/aux-age.json'), ('adm', 'bancos/adm-cm.json'), ('cm', 'all.json'),
               ('can', 'bancos/aux-canarias.json'), ('nav', 'bancos/admin-navarra.json'),
               ('and', 'bancos/aux-junta-and.json'), ('gva', 'bancos/aux-gva.json'), ('cyl', 'bancos/aux-jcyl.json'))
    for origen, f in fuentes:
        for q in json.load(open(f)):
            if q[1] in vistos or len(q[2]) != 4:
                continue
            nt = tema_c1age(origen, q[0], q[4] or '')
            if nt is None:
                if origen in ('age', 'adm'):
                    sin[(origen, q[0])] += 1
                continue
            vistos.add(q[1])
            salida.append([nt, q[1], list(q[2]), q[3], q[4], q[5], q[6] if origen == 'age' else None])
    reutilizadas = len(salida)
    cuenta = collections.Counter(q[3] for q in salida)
    rnd = random.Random(2026)
    nuevas = 0
    archivos = sorted(glob.glob('c1age/n*.json'))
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
    print('sin asignar (origen, tema):', dict(sorted(sin.items())))


if __name__ == '__main__':
    main()
