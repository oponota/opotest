"""Capturas de la web para el vídeo «Así funciona OpoNota» (redes/hacer_demo.py).

Abre web/index.html sin conexión con el Supabase simulado de las pruebas, carga un progreso
de ejemplo (no hay datos de ningún usuario real) y guarda capturas de móvil a 2x en /tmp/oponota-demo.
Uso: python3 redes/demo_capturas.py   (antes, python3 build.py <url>)
"""
import asyncio, json, os, random, shutil, sys, tempfile, time
from datetime import date, timedelta

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
# filas() y chrome() de pruebas/probar_web.py, sin ejecutar sus pruebas al importarlo
_src = open(os.path.join(RAIZ, 'pruebas', 'probar_web.py')).read()
_ns = {'RAIZ': RAIZ, 'os': os, 'json': json, 'hashlib': __import__('hashlib')}
exec(_src[_src.index('def filas'):_src.index('async def main')], _ns)
filas, chrome = _ns['filas'], _ns['chrome']

OUT = '/tmp/oponota-demo'
OP = 'aux-cm'


def progreso():
    """Progreso de ejemplo: unas semanas de práctica, fallos pendientes y simulacros."""
    rnd = random.Random(7)
    hoy = date.today()
    days, ac = {}, {}
    for i in range(1, 22):
        if rnd.random() < .85:
            k = (hoy - timedelta(days=i)).isoformat(); n = rnd.randint(25, 70)
            days[k] = n; ac[k] = int(n * rnd.uniform(.62, .82))
    t = {str(x): {'a': a, 'n': n} for x, a, n in [(1, 38, 45), (2, 30, 41), (3, 22, 36), (4, 25, 30), (5, 18, 33), (6, 40, 52),
                                                 (7, 15, 31), (8, 27, 34), (9, 20, 28), (10, 33, 40), (11, 12, 26), (12, 21, 27),
                                                 (13, 16, 22), (14, 19, 30), (15, 24, 29)]}
    ts = int(time.time() * 1000)
    sims = [{'ts': ts - (20 - i) * 86400e3 * 1.3, 'nota': nota, 'ex': 1} for i, nota in enumerate([24.5, 27.0, 29.3, 31.0, 33.6, 35.2, 37.8])]
    return days, ac, t, sims


async def main():
    from playwright.async_api import async_playwright
    os.makedirs(OUT, exist_ok=True)
    tmp = tempfile.mkdtemp(prefix='oponota-demo-')
    shutil.rmtree(tmp); shutil.copytree(os.path.join(RAIZ, 'web'), tmp)  # con el logotipo y las fuentes
    mock = open(os.path.join(RAIZ, 'pruebas', 'supabase_simulado.js')).read().replace('__ROWS__', json.dumps(filas(), ensure_ascii=False))
    url = 'file://' + os.path.join(tmp, 'index.html')
    days, ac, t, sims = progreso()
    async with async_playwright() as p:
        nav = await p.chromium.launch(executable_path=chrome(), args=['--no-sandbox'])
        ctx = await nav.new_context(viewport={'width': 390, 'height': 844}, device_scale_factor=2, is_mobile=True, has_touch=True)
        pg = await ctx.new_page()

        async def ruta(r):
            u = r.request.url
            if 'supabase' in u and u.endswith('.js'):
                await r.fulfill(body=mock, content_type='application/javascript')
            elif u.startswith('file:'):
                await r.continue_()
            else:
                await r.abort()
        await pg.route('**/*', ruta)
        await pg.goto(url)
        usuario = {'id': 'u-demo@oponota.es', 'email': 'demo@oponota.es'}
        await pg.evaluate("""e=>{localStorage.clear();localStorage.setItem('sb-mock-auth-token','1');
          localStorage.setItem('auxcm-owner','u-demo@oponota.es');localStorage.setItem('auxcm-cookies','1');
          localStorage.setItem('oponota-opinion','9');localStorage.setItem('oponota-resumen','x');
          localStorage.setItem('mock-state',JSON.stringify(e))}""", {'beta': True, 'user': usuario, 'acc': {'plan': 'beta'}})
        # progreso de ejemplo guardado antes de abrir la web, como si fuera el de la cuenta
        hoy = date.today().isoformat(); ayer = (date.today() - timedelta(days=1)).isoformat()
        days[hoy] = 26; ac[hoy] = 20
        ids = [r['id'] for r in filas() if r['oposicion'] == OP and r['tema'] <= 15][::37][:30]
        db = {'ops': {OP: {'t': t, 'sims': sims, 'marks': ids[24:28], 'wrong': ids[:23],
                           'rep': {i: [k % 3, ayer] for k, i in enumerate(ids[:14])}}},
              'days': days, 'ac': ac, 'goal': 40}
        await pg.evaluate("d=>{localStorage.setItem('auxcm-v2',JSON.stringify(d));localStorage.setItem('auxcm-op','aux-cm')}", db)
        await pg.goto(url)
        await pg.wait_for_timeout(1500)
        await pg.evaluate("location.hash='#/'")
        await pg.wait_for_timeout(800)

        async def foto(nombre, entera=False):
            await pg.wait_for_timeout(500)
            # fuera los avisos que no son del producto (versión de pruebas, resumen semanal)
            await pg.evaluate("""()=>document.querySelectorAll('#aviso-semana,#acceso').forEach(e=>e.style.display='none')""")
            await pg.screenshot(path=f'{OUT}/{nombre}.png', full_page=entera)
            print('captura', nombre)

        await foto('01-portada')
        await pg.evaluate(f"location.hash='#/o/{OP}'")
        await pg.wait_for_timeout(1200)
        await pg.evaluate("loadQuestions()"); await pg.wait_for_timeout(2500)
        # fallos, marcadas y repaso con los identificadores que usa la web
        await pg.evaluate("""ayer=>{const qs=Q.filter(q=>q[0]<=15).filter((q,i)=>i%37===0).slice(0,30),o=P();
          o.wrong=qs.slice(0,23).map(q=>q.id);o.marks=qs.slice(24,28).map(q=>q.id);
          o.rep={};qs.slice(0,14).forEach((q,k)=>o.rep[q.id]=[k%3,ayer]);save(DB)}""", ayer)
        await pg.evaluate("location.hash='#/'"); await pg.wait_for_timeout(400)
        await pg.evaluate(f"location.hash='#/o/{OP}'"); await pg.wait_for_timeout(1200)
        await foto('02-inicio', True)
        # práctica: una pregunta y la respuesta corregida
        await pg.evaluate(f"location.hash='#/o/{OP}/practicar'"); await pg.wait_for_timeout(800)
        await foto('03-practicar', True)
        # una pregunta real del banco que cayó en un examen oficial (nov. 2024), con enlace al BOE
        await pg.evaluate("start([Q.find(q=>q[1].startsWith('¿Cuál de las siguientes NO pone fin al procedimiento')),...shuffle(Q.filter(q=>q[0]===6)).slice(0,19)])")
        await pg.wait_for_timeout(900)
        await foto('04-pregunta')
        correcta = await pg.evaluate('st.qs[0][3]')
        await pg.click(f'#opts .opt >> nth=1')
        await pg.wait_for_timeout(700)
        await foto('05-respuesta')
        await foto('05-respuesta-entera', True)
        caja = await pg.evaluate("""()=>{const a=[...document.querySelectorAll('#feedback a')].find(a=>/BOE/.test(a.textContent));
          if(!a)return null;const r=a.getBoundingClientRect();return [r.x,r.y+scrollY,r.width,r.height]}""")
        opts = await pg.evaluate("""()=>[...document.querySelectorAll('#opts .opt')].map(b=>{const r=b.getBoundingClientRect();return [r.x,r.y+scrollY,r.width,r.height]})""")
        json.dump({'boe': caja, 'opts': opts, 'correcta': correcta, 'elegida': 1}, open(f'{OUT}/cajas.json', 'w'))
        await pg.click('#quit'); await pg.wait_for_timeout(500)
        # simulacros y progreso
        await pg.evaluate(f"location.hash='#/o/{OP}/simulacros'"); await pg.wait_for_timeout(900)
        await foto('06-simulacros', True)
        await pg.evaluate(f"location.hash='#/o/{OP}/progreso'"); await pg.wait_for_timeout(900)
        await foto('07-progreso', True)
        await pg.evaluate("location.hash='#/'"); await pg.wait_for_timeout(800)
        await foto('08-portada-entera', True)
        # posiciones (en px CSS) de lo que se enseña en cada escena
        pos = {}
        for sub, sel in (('', '#lab-rep'), ('progreso', '#lab-nota'), ('simulacros', '#evol,canvas,svg'), ('practicar', '#temas')):
            await pg.evaluate(f"location.hash='#/o/{OP}/{sub}'".replace('/\'', '\'')); await pg.wait_for_timeout(800)
            pos[sub or 'inicio'] = await pg.evaluate("""s=>{const e=document.querySelector(s);if(!e)return null;
              const c=e.closest('.card,section,article')||e;return c.getBoundingClientRect().top+scrollY}""", sel)
        json.dump(pos, open(f'{OUT}/posiciones.json', 'w'))
        await nav.close()


if __name__ == '__main__':
    asyncio.run(main())
