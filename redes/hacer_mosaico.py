"""Tres portadas (1080x1350) para las tres publicaciones fijadas del perfil de Instagram:
en la fila de arriba se lee OPO · NO · TA, con las letras del logotipo, una sílaba por portada.

Instagram muestra la cuadrícula del perfil en 3:4 (recorta 34 px por cada lado de una imagen 4:5),
así que se dibuja un lienzo continuo y cada portada lleva 34 px del lienzo vecino por los bordes:
recortadas en la cuadrícula, las tres encajan sin saltos.
Uso: python3 redes/hacer_mosaico.py assets/redes   (crea mosaico-1.png, -2.png, -3.png y la vista previa)
"""
import os, sys
import numpy as np
from PIL import Image, ImageDraw, ImageFilter
import importlib.util
_spec = importlib.util.spec_from_file_location('hv', os.path.join(os.path.dirname(os.path.abspath(__file__)), 'hacer_video.py'))
_argv, sys.argv = sys.argv, sys.argv[:1]
hv = importlib.util.module_from_spec(_spec); _spec.loader.exec_module(hv)
sys.argv = _argv

TW, TH, M = 1012, 1350, 34          # parte visible en la cuadrícula y margen que recorta Instagram
LW = 3 * TW + 2 * M                 # lienzo completo
INK, TEAL, MINT, WHITE = hv.INK, hv.TEAL, hv.MINT, hv.WHITE


def logo_claro(ancho):
    """Logotipo para fondo oscuro: «opo» en blanco y «nota» en menta, sin el halo del jpg."""
    src = Image.open(os.path.join(hv.RAIZ, 'assets/marca/oponota-logotipo-original.jpg')).convert('RGB')
    src = src.resize((ancho, int(src.height * ancho / src.width)), Image.LANCZOS)
    a = np.array(src).astype(np.float32)
    tinta = np.clip((255 * 3 - a.sum(-1)) / (255 * 3 - 3 * 60), 0, 1)          # 0 fondo blanco, 1 letra
    verde = Image.fromarray((((a[..., 1] - a[..., 0]) > 30) * 255).astype(np.uint8)).filter(ImageFilter.GaussianBlur(6))
    verde = np.array(verde) > 60                                                  # zona de las letras verdes, sin motas
    col = np.where(verde[..., None], np.array(MINT, np.float32), np.array(WHITE, np.float32))
    al = np.clip((tinta - .12) / .5, 0, 1) * 255
    out = Image.fromarray(np.dstack([col, al]).astype(np.uint8), 'RGBA')
    return out.crop(out.getbbox())


def silabas():
    """Corta el logotipo en «opo», «no» y «ta» por los huecos entre letras."""
    lg = logo_claro(2400)
    col = np.array(lg)[..., 3].max(0) > 40
    letras, dentro = [], False
    for x, v in enumerate(col):
        if v and not dentro: ini, dentro = x, True
        if not v and dentro: letras.append((ini, x)); dentro = False
    if dentro: letras.append((ini, len(col)))
    assert len(letras) == 7, letras  # o p o n o t a
    return [lg.crop((letras[i][0], 0, letras[j - 1][1], lg.height)) for i, j in ((0, 3), (3, 5), (5, 7))]


def lienzo():
    im = Image.new('RGB', (LW, TH), INK)
    d = ImageDraw.Draw(im, 'RGBA')
    # anillos de la marca, cruzando las tres portadas
    for cx, cy, r, w, al in [(M + 2 * TW + 640, 260, 520, 90, 90), (M + 260, 1180, 420, 70, 60)]:
        d.ellipse([cx - r, cy - r, cx + r, cy + r], outline=TEAL + (al,), width=w)
    # una sílaba del logotipo por portada, todas a la misma escala
    partes = silabas()
    k = min((TW - 150) / max(p.width for p in partes), 620 / max(p.height for p in partes))
    base = 370
    for i, p in enumerate(partes):
        p = p.resize((int(p.width * k), int(p.height * k)), Image.LANCZOS)
        im.paste(p, (M + i * TW + (TW - p.width) // 2, base), p)
    alto = int(max(p.height for p in partes) * k)
    # lema debajo, una parte por portada
    for i, (t1, t2) in enumerate([('TESTS DE', 'OPOSICIONES'), ('COMPROBADOS', 'CON EL BOE'), ('PRUÉBALA', 'GRATIS')]):
        cx = M + i * TW + TW // 2
        for j, (t, f, c) in enumerate([(t1, hv.CONDB(64), (200, 225, 220)), (t2, hv.COND(84), MINT if i == 2 else WHITE)]):
            tw = d.textlength(t, font=f); d.text((cx - tw / 2, base + alto + 90 + j * 78), t, font=f, fill=c)
    return im


if __name__ == '__main__':
    od = sys.argv[1] if len(sys.argv) > 1 else 'assets/redes'; os.makedirs(od, exist_ok=True)
    L = lienzo()
    tiles = [L.crop((i * TW, 0, i * TW + TW + 2 * M, TH)) for i in range(3)]
    for i, t in enumerate(tiles):
        t.save(f'{od}/mosaico-{i + 1}.png'); print('ok', f'{od}/mosaico-{i + 1}.png')
    # vista previa de la fila del perfil (recorte 3:4 de cada una y 4 px de separación, como en la app)
    g = 4; pv = Image.new('RGB', (3 * TW + 2 * g, TH), (255, 255, 255))
    for i, t in enumerate(tiles):
        pv.paste(t.crop((M, 0, M + TW, TH)), (i * (TW + g), 0))
    pv.save('/tmp/mosaico-perfil.png'); print('vista previa: /tmp/mosaico-perfil.png')
