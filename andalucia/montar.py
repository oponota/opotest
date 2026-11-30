"""Banco del Auxiliar Administrativo de la Junta de Andalucía (aux-junta-and, C2.1000, 4 opciones).

Programa: Resolución de 27/05/2024 (BOJA n.º 106, de 03/06/2024), anexo VI, 22 temas.

- Reutiliza preguntas ya comprobadas de all.json (Madrid) y bancos/aux-age.json (Estado), asignadas
  a los temas por norma y artículo (función tema_andalucia), con sus opciones y su respuesta.
  No se reutiliza la ofimática de Microsoft: el examen andaluz es de LibreOffice.
- Añade las nuevas de andalucia/n*.json ([tema, enunciado, correcta, [3 incorrectas], ref, expl])
  repartiendo la posición de la correcta al 25 %, sin cambiar las ya publicadas en bancos/aux-junta-and.json.

Uso: python3 andalucia/montar.py
"""
import collections, glob, json, os, random, re

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(RAIZ)
SALIDA = 'bancos/aux-junta-and.json'

TEMAS = {1: 'La Constitución Española de 1978: valores, derechos y libertades, garantías y suspensión',
         2: 'Organización territorial del Estado: Comunidades Autónomas y Administración Local',
         3: 'La Comunidad Autónoma de Andalucía y su Estatuto de Autonomía',
         4: 'Organización institucional de Andalucía y Oficina Andaluza contra el Fraude',
         5: 'Organización de la Administración de la Junta de Andalucía',
         6: 'Fuentes del Derecho administrativo, acto administrativo y recursos',
         7: 'Procedimiento administrativo común',
         8: 'Igualdad de género: conceptos, violencia de género y comunicación no sexista',
         9: 'Enfoque de género en las políticas públicas y transversalidad',
         10: 'El presupuesto de la Comunidad Autónoma de Andalucía',
         11: 'Función pública de la Junta de Andalucía y prevención de riesgos laborales',
         12: 'El sistema español de Seguridad Social',
         13: 'La comunicación y la atención a la ciudadanía',
         14: 'Relaciones de la ciudadanía con la Junta: derechos, información, transparencia, quejas y sugerencias',
         15: 'Documentos administrativos y lenguaje administrativo no sexista',
         16: 'Gestión de documentos: originales y copias, expediente y registros',
         17: 'Archivos: concepto, clases, organización y acceso',
         18: 'Protección de datos personales',
         19: 'La calidad y las cartas de servicios',
         20: 'Sistemas informáticos y sistemas operativos',
         21: 'Ofimática: LibreOffice Writer y Calc',
         22: 'Redes, Internet, correo electrónico y administración electrónica'}


def art(ref):
    m = re.search(r'Arts?\.\s*(\d+)', ref or '')
    return int(m.group(1)) if m else None


def tema_andalucia(origen, t, ref):
    a = art(ref)
    if re.search(r'\bCE\b', ref) and a is not None:
        if 1 <= a <= 55:
            return 1
        if 137 <= a <= 158:
            return 2
        if a in (97, 103, 105, 106):
            return 6
        return None
    if re.search(r'\bLBRL\b', ref):
        return 2
    if re.search(r'\bCC\b', ref):
        return 6
    if 'Ley 39/2015' in ref and a is not None:
        if a in (13, 53):
            return 14
        if a in (9, 10, 11, 12, 14, 41, 42, 43):
            return 22
        if a in (16, 27):
            return 16
        if a in (26, 28, 70):
            return 15
        if 34 <= a <= 52 or 106 <= a <= 126 or a == 128 or 129 <= a <= 133:
            return 6
        return 7
    if 'Ley 40/2015' in ref and a is not None:
        if 38 <= a <= 46:
            return 22
        return None
    if re.search(r'LO 3/2018|RGPD|Reglamento \(UE\) 2016/679', ref):
        return 18
    if re.search(r'RD 208/1996|Comunicación', ref):
        return 13
    if re.search(r'LO 4/2001|Ley 19/2013', ref):
        return 14
    if re.search(r'RD 951/2005', ref):
        return 19
    if re.search(r'LO 3/2007|LO 1/2004', ref):
        return 8
    if re.search(r'\bTREBEP\b', ref):
        return 11
    if re.search(r'\bTRLGSS\b', ref):
        return 12
    if origen == 'age' and t in (21, 22):
        return 20
    if origen == 'age' and t == 15 and re.search(r'Clasificación económica|Ciclo presupuestario|Art\. 73 Ley 47/2003|LO 2/2012|Art\. 135 CE', ref):
        return 10
    if origen == 'age' and t == 17:
        return 13
    if origen == 'age' and t == 20 and 'Ley 39/2015' not in ref and 'Ley 40/2015' not in ref:
        return 22
    if origen == 'age' and t == 19:
        if re.search(r'Art\. (2|9) RD 1708/2011|Ley 16/1985|Ciclo vital', ref):
            return 17
        if 'Interoperabilidad de registros' in ref:
            return 16
    if origen == 'age' and t == 28:
        return 22
    if re.search(r'^(Windows|Explorador|Atajos de Windows)|· ?Windows|Explorador ·|Windows 11', ref):
        return 20
    return None


def main():
    publicadas = {q[1]: q for q in json.load(open(SALIDA))} if os.path.exists(SALIDA) else {}
    salida, vistos, sin = [], set(), collections.Counter()
    for origen, f in (('cm', 'all.json'), ('age', 'bancos/aux-age.json')):
        for q in json.load(open(f)):
            if q[1] in vistos:
                continue
            nt = tema_andalucia(origen, q[0], q[4] or '')
            if nt is None:
                sin[(origen, q[0])] += 1
                continue
            vistos.add(q[1])
            salida.append([nt, q[1], list(q[2]), q[3], q[4], q[5], None])
    reutilizadas = len(salida)
    cuenta = collections.Counter(q[3] for q in salida)
    rnd = random.Random(2026)
    nuevas = 0
    for f in sorted(glob.glob('andalucia/n*.json')):
        for q in json.load(open(f)):
            if q[1] in vistos:
                print('repetida, se omite:', q[1][:70]); continue
            vistos.add(q[1]); nuevas += 1
            if q[1] in publicadas:
                p = publicadas[q[1]]; salida.append([q[0], q[1], p[2], p[3], q[4], q[5], None]); cuenta[p[3]] += 1; continue
            pos = min(range(4), key=lambda i: (cuenta[i], rnd.random()))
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
