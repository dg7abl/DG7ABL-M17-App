from pathlib import Path
import re
root=Path('app/smali/de/dg7abl/ptt')
def once(s,old,new):
    assert s.count(old)==1,old
    return s.replace(old,new)
f=root/'Language.smali'
s=f.read_text()
a=s.index('    invoke-static {}, Ljava/util/Locale;->getDefault()',s.index('.method public static init('))
b=s.index('    invoke-static {p0}, Lde/dg7abl/ptt/Language;->prefs',a)
s=s[:a]+'''    # English unless a user explicitly saved Deutsch.
    const/4 v0, 0x0
    const-string v1, "de"
'''+s[b:]
s=once(s,'QTH / location \\u00b7 up to 15 ASCII characters','QTH / town (optional). Radio: first 15 ASCII characters, e.g. Koeln.')
s=once(s,'QTH / Ort \\u00b7 max. 15 ASCII-Zeichen','QTH / Ort (optional). Funk: erste 15 ASCII-Zeichen, z. B. Koeln.')
f.write_text(s)
f=root/'MultiActivity.smali'
s=f.read_text()
i=s.index('.method private static final edit$lambda$69(')
e=s.index('.end method',i)
s=s[:i]+once(s[i:e],'    :cond_c\n    invoke-direct {p0, p1}', '''    :cond_c
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    invoke-static {p1, v0}, Lde/dg7abl/ptt/StationText;->explain(Ljava/lang/String;Z)Ljava/lang/String;
    move-result-object p1
    invoke-direct {p0, p1}''')+s[e:]
f.write_text(s)
ref='Lde/dg7abl/ptt/MultiNative;->nConfigure(Ljava/lang/String;)V'
for p in root.glob('*.smali'):
    src=p.read_text()
    if ref in src:
        print('Radio configuration:',p.name,src.count(ref))
        p.write_text(src.replace(ref,ref.replace('nConfigure','configureStation')))
f=root/'MultiNative.smali'
s=f.read_text()
assert 'configureStation(Ljava/lang/String;)V' not in s
s+='''
# Only the serialized radio configuration is shortened. The settings JSON is untouched.
.method public static configureStation(Ljava/lang/String;)V
    .locals 5
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v1, "qth"
    const-string v2, ""
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    sget-boolean v3, Lde/dg7abl/ptt/Language;->german:Z
    invoke-static {v2, v3}, Lde/dg7abl/ptt/StationText;->radioQth(Ljava/lang/String;Z)Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :send
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object p0
    :send
    invoke-static {p0}, Lde/dg7abl/ptt/MultiNative;->nConfigure(Ljava/lang/String;)V
    return-void
.end method
'''
f.write_text(s)
for file in root.glob('*.smali'):
    src=file.read_text()
    out=re.sub(r'(?<=1\.)8(?=\\[rnt]|"|$)','9',src,flags=re.M) if file.name in ('Language.smali','BuildConfig.smali','MultiService.smali','MultiActivity.smali','MultiFace$Face.smali','M17Dashboards.smali','ConnectedDashboardDialog.smali','AprsLocationService.smali','RadioService.smali','MainActivity.smali','SpecialRadioLayout$Face.smali') else src
    if file.name=='BuildConfig.smali':
        out=once(out,'VERSION_CODE:I = 0x9','VERSION_CODE:I = 0xa')
    if out!=src:file.write_text(out)
manifest=Path('app/AndroidManifest.xml')
b=manifest.read_bytes()
assert b[3536:3544]==bytes.fromhex('0800001009000000')
assert b.count('1.8'.encode('utf-16le'))==1
manifest.write_bytes((b[:3540]+bytes([10])+b[3541:]).replace('1.8'.encode('utf-16le'),'1.9'.encode('utf-16le')))
y=Path('app/apktool.yml')
y.write_text(y.read_text().replace('1.8-ARM64','1.9-ARM64'))
for p in [Path('CHANGELOG.md'),Path('app/assets/CHANGELOG.md'),Path('app/assets/CHANGELOG-de.md')]:
    entry='''## 1.9 · English default and QTH · 2026-12-13

- Start in English unless German was explicitly selected in 0 MENU.
- Under 2 CALL, enter a full place name. The radio copy converts umlauts and accents and uses at most 15 ASCII characters. Local settings keep the full name.
- Install over the official 1.8 release without uninstalling.

''' if 'de.md' not in p.name else '''## 1.9 · Sprache und QTH · 13.12.2026

- Englisch ist voreingestellt. Eine ausdrücklich gewählte deutsche Oberfläche bleibt erhalten.
- Unter 2 CALL den vollständigen Ort eingeben. Nur für die Funkübertragung werden Umlaute und Akzente umgeschrieben und maximal 15 ASCII-Zeichen übernommen.
- Direkt über die offizielle Version 1.8 installieren.

'''
    p.write_text(once(p.read_text(),'## 1.8',entry+'## 1.8'))
