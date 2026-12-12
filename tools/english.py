"""One-time conversion of DG7ABL M17 Android 1.5 to English 1.6."""
from pathlib import Path
import json, re, shutil

app = Path('app')
root = app/'smali/de/dg7abl/ptt'
translations = json.loads(Path('tools/en.json').read_text())
used = set()
def translate(m):
    try:
        old = json.loads(m[2])
    except ValueError:
        return m[0]
    new = translations.get(old, old)
    if old in translations:
        used.add(old)
    if old == '1.5' or old.startswith(('DG7ABL', 'Version 1.5', ' vers DG7ABLM17')):
        new = new.replace('1.5','1.6')
    if new == old:
        return m[0]
    return m[1]+json.dumps(new, ensure_ascii=True)

manifest = app/'AndroidManifest.xml'
raw = manifest.read_bytes()
assert raw[3536:3544] == bytes.fromhex('0800001006000000')
assert raw.count('1.5'.encode('utf-16le')) == 1
manifest.write_bytes((raw[:3540]+bytes([7])+raw[3541:]).replace('1.5'.encode('utf-16le'),'1.6'.encode('utf-16le')))
for path in root.glob('*.smali'):
    src = path.read_text()
    out = re.sub(r'(?m)^([ \t]*const-string(?:/jumbo)? \w+, )(".*")$',translate,src)
    if path.name == 'BuildConfig.smali':
        out = out.replace('VERSION_CODE:I = 0x6','VERSION_CODE:I = 0x7').replace('"1.5"','"1.6"')
    if path.name == 'MultiFace$Face.smali':
        marker = '    iput-object v0, p0, Lde/dg7abl/ptt/MultiFace$Face;->front:'
        assert out.count(marker)==1
        out = out.replace(marker,'    invoke-static {v0}, Lde/dg7abl/ptt/EnglishFace;->localize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;\n    move-result-object v0\n\n'+marker)
    if out != src:
        path.write_text(out)
print('Mapped strings:',len(used))
print('Unused entries:',sorted(set(translations)-used))
assert len(used)>500
shutil.copyfile('CHANGELOG.md',app/'assets/CHANGELOG.md')
yml=app/'apktool.yml'
yml.write_text(yml.read_text().replace('1.5-ARM64','1.6-ARM64'))
(root/'EnglishFace.smali').write_text('''.class final Lde/dg7abl/ptt/EnglishFace;
.super Ljava/lang/Object;

# Draw English legends on a private bitmap before the original viewport scales it.
.method public static localize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    const/4 v1, 0x1
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;
    move-result-object v8
    if-nez v8, :ready
    return-object p0
    :ready
    new-instance v0, Landroid/graphics/Canvas;
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    move-object v1, p0
    new-instance v2, Landroid/graphics/Paint;
    const/4 v3, 0x3
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V
    const v3, 0xffe6e8eb
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 660
    const/16 v6, 642
    const/16 v7, 665
    const/16 v9, 682
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 677
    const/16 v6, 642
    const/16 v7, 783
    const/16 v9, 682
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 32
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "MENU"
    const/16 v4, 730
    int-to-float v4, v4
    const/16 v5, 673
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 465
    const/16 v6, 848
    const/16 v7, 470
    const/16 v9, 874
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 468
    const/16 v6, 848
    const/16 v7, 556
    const/16 v9, 874
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 20
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "MODULE"
    const/16 v4, 512
    int-to-float v4, v4
    const/16 v5, 868
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 447
    const/16 v6, 1248
    const/16 v7, 452
    const/16 v9, 1280
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 455
    const/16 v6, 1248
    const/16 v7, 583
    const/16 v9, 1280
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 25
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "0 MENU"
    const/16 v4, 519
    int-to-float v4, v4
    const/16 v5, 1273
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 302
    const/16 v6, 1362
    const/16 v7, 307
    const/16 v9, 1410
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 345
    const/16 v6, 1362
    const/16 v7, 679
    const/16 v9, 1410
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 46
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "PTT · HOLD"
    const/16 v4, 512
    int-to-float v4, v4
    const/16 v5, 1402
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    return-object v8
.end method
''')
