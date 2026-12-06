"""Vídeo vertical «Así funciona OpoNota» (1080x1920, 30 fps, ~29 s) con capturas reales de la web.

Antes: python3 build.py <url> y python3 redes/demo_capturas.py (capturas en /tmp/oponota-demo).
Uso: python3 redes/hacer_demo.py assets/redes/demo-asi-funciona.mp4   (--frames: solo capturas de prueba)
"""
import json, os, subprocess, sys, wave
import numpy as np
from PIL import Image, ImageDraw, ImageFilter

sys.argv, _args = sys.argv[:1], sys.argv[1:]
import importlib.util
_spec = importlib.util.spec_from_file_location('hv', os.path.join(os.path.dirname(os.path.abspath(__file__)), 'hacer_video.py'))
hv = importlib.util.module_from_spec(_spec); _spec.loader.exec_module(hv)  # fuentes, colores y logotipo de la marca
sys.argv += _args

W, H, FPS = 1080, 1920, 30
CAP = '/tmp/oponota-demo'
INK, TEAL, MINT, BG, WHITE, MUTED = hv.INK, hv.TEAL, hv.MINT, hv.BG, hv.WHITE, hv.MUTED
COND, BODY, BODYS = hv.COND, hv.BODY, hv.BODYS
ease = hv.ease

# ventana del «móvil» donde se ven las capturas
PX, PY, PW, PH = 110, 560, 860, 1240
K = PW / 780  # las capturas son de 390 px CSS a 2x


def cargar(n):
    im = Image.open(f'{CAP}/{n}.png').convert('RGB')
    return im.resize((PW, int(im.height * K)), Image.LANCZOS)


SHOT = {n: cargar(n) for n in ('01-portada', '02-inicio', '04-pregunta', '05-respuesta-entera', '06-simulacros', '07-progreso')}
CAJAS = json.load(open(f'{CAP}/cajas.json'))
MASK = Image.new('L', (PW, PH), 0); ImageDraw.Draw(MASK).rounded_rectangle([0, 0, PW - 1, PH - 1], 44, fill=255)
SOMBRA = Image.new('RGBA', (W, H), (0, 0, 0, 0))
ImageDraw.Draw(SOMBRA).rounded_rectangle([PX - 6, PY + 18, PX + PW + 6, PY + PH + 30], 50, fill=(5, 47, 46, 70))
SOMBRA = SOMBRA.filter(ImageFilter.GaussianBlur(28))

# escenas: (inicio, fin, captura, y inicial, y final en px de la captura ya escalada, título, subtítulo)
y = lambda css: int(css * 2 * K)
ESC = [
    (2.6, 6.4, '01-portada', 0, 0, 'Eliges tu oposición', '9 oposiciones con su programa oficial'),
    (6.4, 10.6, '02-inicio', y(1120), y(1640), 'Cada día, tu plan', 'Objetivo, racha y repaso de fallos a 1, 3 y 7 días'),
    (10.6, 13.6, '04-pregunta', y(66), y(66), 'Tests como el examen', 'Preguntas que cayeron en exámenes oficiales'),
    (13.6, 18.4, '05-respuesta-entera', y(40), y(330), 'Con el artículo exacto', 'Cada respuesta explicada y enlazada al BOE'),
    (18.4, 22.2, '06-simulacros', y(60), y(820), 'Simulacros reales', 'Mismo tiempo y penalización, con tu nota'),
    (22.2, 25.8, '07-progreso', y(150), y(560), 'Sabes dónde estás', 'Nota estimada y temas débiles'),
]
DUR = 29.0
TAP = 13.1  # toque en la opción B justo antes de corregir


def texto_centrado(d, txt, f, yy, color):
    tw = d.textlength(txt, font=f); d.text(((W - tw) / 2, yy), txt, font=f, fill=color)


def portada(t, final=False):
    im = Image.new('RGB', (W, H), INK); d = ImageDraw.Draw(im, 'RGBA')
    # anillo de la marca de fondo
    k = ease(t / 0.8)
    d.ellipse([W - 520, 260, W + 280, 1060], outline=TEAL + (int(110 * k),), width=70)
    lg = hv.logo.copy(); lw = 560; lg = lg.resize((lw, int(lg.height * lw / lg.width)))
    # el logotipo es oscuro: lo pasamos a blanco y menta para el fondo oscuro
    a = np.array(lg).astype(np.int32)
    verde = (a[..., 1] - a[..., 0]) > 40
    a[..., :3] = np.where(verde[..., None], np.array(MINT), np.array(WHITE))
    a[..., 3] = np.clip((a[..., 3] - 70) * 1.4, 0, 255)  # fuera el halo del fondo blanco del jpg
    lg = Image.fromarray(a.astype(np.uint8))
    if final:
        im.paste(lg, ((W - lw) // 2, 520), lg)
        f1, f2 = COND(120), BODY(46)
        a1 = ease((t - 0.2) / 0.5)
        d.text(((W - d.textlength('PRUÉBALA GRATIS', font=f1)) / 2, 820 + 30 * (1 - a1)), 'PRUÉBALA GRATIS', font=f1, fill=WHITE + (int(255 * a1),))
        a2 = ease((t - 0.6) / 0.5)
        for i, l in enumerate(['9 oposiciones', 'Cada pregunta comprobada con el BOE']):
            d.text(((W - d.textlength(l, font=f2)) / 2, 990 + i * 66), l, font=f2, fill=MINT + (int(255 * a2),))
        a3 = ease((t - 1.1) / 0.5)
        fc = COND(58); tx = 'ENLACE EN LA BIO'; tw = d.textlength(tx, font=fc)
        d.rounded_rectangle([(W - tw) / 2 - 50, 1230, (W + tw) / 2 + 50, 1340], 55, fill=TEAL + (int(255 * a3),))
        d.text(((W - tw) / 2, 1250), tx, font=fc, fill=WHITE + (int(255 * a3),))
    else:
        a1 = ease(t / 0.5)
        im.paste(lg, ((W - lw) // 2, 600), lg)
        f1 = COND(150)
        for i, l in enumerate(['ASÍ FUNCIONA', 'OPONOTA']):
            col = (WHITE if i == 0 else MINT) + (int(255 * ease((t - 0.25 - i * .15) / 0.5)),)
            d.text(((W - d.textlength(l, font=f1)) / 2, 860 + i * 150 + 30 * (1 - a1)), l, font=f1, fill=col)
        f2 = BODY(44); s = 'Tests de oposiciones comprobados con el BOE'
        d.text(((W - d.textlength(s, font=f2)) / 2, 1230), s, font=f2, fill=(200, 225, 220, int(255 * ease((t - .7) / .5))))
    return im


def escena(e, t):
    t0, t1, shot, ya, yb, tit, sub = e
    lt = t - t0; dur = t1 - t0
    im = Image.new('RGB', (W, H), BG); d = ImageDraw.Draw(im, 'RGBA')
    # textos
    a = ease(lt / 0.45)
    ft = hv.ajustar(d, tit.upper(), COND, 104, W - 140)
    texto_centrado(d, tit.upper(), ft, 170 + 40 * (1 - a), INK + (int(255 * a),))
    fs = hv.ajustar(d, sub, BODY, 44, W - 140)
    texto_centrado(d, sub, fs, 310 + 40 * (1 - a), MUTED + (int(255 * ease((lt - .15) / .45)),))
    d.rounded_rectangle([W / 2 - 50, 400, W / 2 + 50, 408], 4, fill=TEAL + (int(255 * a),))
    # captura con desplazamiento suave
    src = SHOT[shot]
    k = ease(max(0, lt - 0.5) / max(0.1, dur - 1.0)) if yb != ya else 0
    yy = int(ya + (yb - ya) * k)
    yy = max(0, min(yy, src.height - PH))
    crop = src.crop((0, yy, PW, yy + PH))
    ent = ease(lt / 0.5)
    im.paste(Image.alpha_composite(im.convert('RGBA'), SOMBRA).convert('RGB'))
    d = ImageDraw.Draw(im, 'RGBA')
    oy = int(70 * (1 - ent))
    im.paste(crop, (PX, PY + oy), MASK)
    d.rounded_rectangle([PX, PY + oy, PX + PW - 1, PY + oy + PH - 1], 44, outline=(214, 225, 222), width=3)
    # toque en la opción B
    if shot == '04-pregunta' and t > TAP - 0.6:
        x, y0, w, h = CAJAS['opts'][CAJAS['elegida']]
        cx = PX + (x + w * .55) * 2 * K; cy = PY + oy + (y0 + h / 2) * 2 * K - yy
        p = min(1, (t - (TAP - 0.6)) / 0.6)
        r = 30 + 50 * p
        d.ellipse([cx - r, cy - r, cx + r, cy + r], fill=TEAL + (int(140 * (1 - p)),))
        d.ellipse([cx - 26, cy - 26, cx + 26, cy + 26], fill=INK + (90,))
    # recuadro sobre «Ver el artículo en el BOE»
    if shot == '05-respuesta-entera' and CAJAS['boe'] and lt > 2.4:
        x, y0, w, h = CAJAS['boe']
        bx0, by0 = PX + x * 2 * K - 14, PY + oy + y0 * 2 * K - yy - 12
        bx1, by1 = PX + (x + w) * 2 * K + 14, by0 + h * 2 * K + 24
        p = ease((lt - 2.4) / 0.4)
        d.rounded_rectangle([bx0, by0, bx1, by1], 18, outline=TEAL + (int(255 * p),), width=7)
    # transición: fundido rápido al entrar
    if lt < 0.25:
        prev = frame_en(t0 - 0.001)
        im = Image.blend(prev, im, lt / 0.25)
    return im


_cache = {}
def frame_en(t):
    key = round(t, 3)
    if key in _cache: return _cache[key]
    if t < ESC[0][0]: im = portada(t)
    elif t >= ESC[-1][1]: im = portada(t - ESC[-1][1], final=True)
    else: im = escena(next(e for e in ESC if e[0] <= t < e[1]), t)
    if len(_cache) > 4: _cache.clear()
    _cache[key] = im
    return im


def musica(path, dur=DUR, sr=44100):
    n = int(dur * sr); tt = np.arange(n) / sr; out = np.zeros(n)
    nota = lambda m: 440 * 2 ** ((m - 69) / 12)
    acordes = [[48, 55, 59, 64], [45, 52, 55, 60], [41, 48, 52, 57], [43, 50, 55, 59]] * 2
    seg = dur / len(acordes)
    for i, ac in enumerate(acordes):
        s, e = int(i * seg * sr), int(min(n, (i + 1) * seg * sr + 1.2 * sr))
        x = tt[s:e] - tt[s]; L = len(x)
        env = np.minimum(1, x / 1.0) * np.clip((L / sr - x) / 1.2, 0, 1)
        for m in ac:
            f = nota(m); out[s:e] += env * (np.sin(2 * np.pi * f * x) + .25 * np.sin(2 * np.pi * 2 * f * x + .3)) * .06
        for j in range(8):
            m = ac[[1, 2, 3, 2, 3, 1, 2, 3][j]] + 12
            st = s + int(j * seg / 8 * sr); L2 = min(int(1.4 * sr), n - st)
            if L2 <= 0: continue
            x2 = np.arange(L2) / sr
            out[st:st + L2] += np.exp(-x2 * 3.5) * np.sin(2 * np.pi * nota(m) * x2) * .05 * np.minimum(1, x2 / .01)
    for tb in (TAP, ESC[-1][1] + 0.2):  # campanita al tocar y al final
        st = int(tb * sr); x3 = np.arange(min(int(1.5 * sr), n - st)) / sr
        out[st:st + len(x3)] += np.exp(-x3 * 4) * (np.sin(2 * np.pi * 1046.5 * x3) + .5 * np.sin(2 * np.pi * 1568 * x3)) * .08
    for dl, g in [(.11, .35), (.23, .22), (.37, .14)]:
        k = int(dl * sr); out[k:] += out[:-k] * g
    out *= np.minimum(1, tt / .8) * np.minimum(1, (dur - tt) / 1.5); out = out / np.abs(out).max() * .35
    st = np.stack([out, np.roll(out, 200)], 1)
    with wave.open(path, 'wb') as w:
        w.setnchannels(2); w.setsampwidth(2); w.setframerate(sr); w.writeframes((st * 32767).astype(np.int16).tobytes())


if __name__ == '__main__':
    out = [a for a in sys.argv[1:] if not a.startswith('--')][0]
    os.makedirs(os.path.dirname(out) or '.', exist_ok=True)
    if '--frames' in sys.argv:
        for t in (1.5, 4.5, 8.5, 13.0, 17.5, 20.5, 24.5, 28.0):
            frame_en(t).save(out.replace('.mp4', f'-{t}.png'))
        sys.exit()
    wav = out.replace('.mp4', '.wav'); musica(wav)
    p = subprocess.Popen(['ffmpeg', '-y', '-loglevel', 'error', '-f', 'rawvideo', '-pix_fmt', 'rgb24', '-s', f'{W}x{H}', '-r', str(FPS), '-i', '-',
                          '-i', wav, '-c:v', 'libx264', '-preset', 'veryfast', '-crf', '20', '-pix_fmt', 'yuv420p',
                          '-c:a', 'aac', '-b:a', '160k', '-shortest', '-movflags', '+faststart', out], stdin=subprocess.PIPE)
    for i in range(int(DUR * FPS)):
        p.stdin.write(frame_en(i / FPS).tobytes())
    p.stdin.close(); p.wait(); os.remove(wav); print('ok', out)
