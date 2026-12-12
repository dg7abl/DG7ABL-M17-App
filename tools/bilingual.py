"""Migrate the 1.6 tree once. Use exact 1.5 string locations, not reverse translation of arbitrary keys."""
from pathlib import Path
import json,re,zipfile,struct,hashlib
app=Path('app')
root=app/'smali/de/dg7abl/ptt'
archive=Path('DG7ABL-M17-1.5-Projekt.zip')
assert hashlib.sha256(archive.read_bytes()).hexdigest()=='5824f302dcf6420976cdcc5a28ea77e425fe71bc92cd5b0bb097aa4774652d09'
de=zipfile.ZipFile(archive)
url='https://github.com/dg7abl/DG7ABL-M17-App'
assert len(url.encode('ascii'))<=43
manifest=app/'AndroidManifest.xml'
raw=manifest.read_bytes()
assert raw[3536:3544]==bytes.fromhex('0800001007000000')
assert raw.count('1.6'.encode('utf-16le'))==1
manifest.write_bytes((raw[:3540]+bytes([8])+raw[3541:]).replace('1.6'.encode('utf-16le'),'1.7'.encode('utf-16le')))
pattern=re.compile(r'(?m)^([ \t]*)const-string(?:/jumbo)? (\w+), (".*")$')
pairs={}
def val(s):
    try:return json.loads(s)
    except ValueError:return s
def change(src,old,new):
    assert src.count(old)==1,(old,src.count(old))
    return src.replace(old,new)
helper=r'''.class public final Lde/dg7abl/ptt/Language;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field public static volatile german:Z
.field private final activity:Landroid/app/Activity;

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lde/dg7abl/ptt/Language;->activity:Landroid/app/Activity;
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    const-string v0, "m17_language"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;
    move-result-object v0
    const-string v1, "de"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    invoke-static {p0}, Lde/dg7abl/ptt/Language;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v2
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    sput-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    return-void
.end method

.method public static addSwitch(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)V
    .locals 2
    new-instance v0, Lde/dg7abl/ptt/Language;
    invoke-direct {v0, p0}, Lde/dg7abl/ptt/Language;-><init>(Landroid/app/Activity;)V
    sget-boolean v1, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v1, :toGerman
    const-string v1, "English"
    goto :ready
    :toGerman
    const-string v1, "Deutsch"
    :ready
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    iget-object v0, p0, Lde/dg7abl/ptt/Language;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lde/dg7abl/ptt/Language;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "de"
    sget-boolean v3, Lde/dg7abl/ptt/Language;->german:Z
    xor-int/lit8 v3, v3, 0x1
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    sput-boolean v3, Lde/dg7abl/ptt/Language;->german:Z
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    return-void
.end method

.method public static link(Landroid/widget/TextView;)V
    .locals 1
    const/4 v0, 0x1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;
    move-result-object v0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    return-void
.end method
'''
for path in root.glob('*.smali'):
    src=path.read_text()
    if path.name=='EnglishFace.smali':
        src=change(src,'    .locals 10','    .locals 10\n    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z\n    if-eqz v0, :english\n    return-object p0\n    :english')
        path.write_text(src)
        continue
    old=de.read(path.as_posix()).decode().replace('\r\n','\n')
    german=list(pattern.finditer(old))
    english=list(pattern.finditer(src))
    assert len(german)==len(english),path
    originals=iter(german)
    def replace(m):
        original=next(originals)
        assert original[2]==m[2]
        en,ge=val(m[3]),val(original[3])
        if en.startswith(('DG7ABL','Version 1.6',' vers DG7ABLM17')) or en=='1.6':
            en=en.replace('1.6','1.7')
            ge=ge.replace('1.5','1.7')
        if en=='[DG7ABL M17 App\r\n':
            assert path.name=='MultiService.smali'
            en=ge='['+url+'\r\n'
        if en=='DG7ABL M17 App\nQRV: ':
            en='APRS TX · Position comment\n'+url+'\n\nQRV: '
            ge='APRS TX · Positionskommentar\n'+url+'\n\nQRV: '
        if en.startswith('\n\nThe position comment'):
            en='\n\nQRV is sent separately as APRS status.'
            ge='\n\nQRV wird als separater APRS-Status gesendet.'
        if en.startswith('DG7ABL M17 App 1.7\nAndroid'):
            en=en.replace('APRS comment: DG7ABL M17 App','APRS comment: '+url)
            ge=ge.replace('APRS-Kommentar: DG7ABL M17 App','APRS-Kommentar: '+url)
        if en=='CHANGELOG.md':
            ge='CHANGELOG-de.md'
        if en==ge:
            if en==val(m[3]):return m[0]
            return m[1]+'const-string '+m[2]+', '+json.dumps(en)
        assert not en.startswith('"') and not ge.startswith('"')
        idx=pairs.setdefault((en,ge),len(pairs))
        return f'{m[1]}invoke-static {{}}, Lde/dg7abl/ptt/Language;->s{idx}()Ljava/lang/String;\n{m[1]}move-result-object {m[2]}'
    out=pattern.sub(replace,src)
    if path.name=='MultiActivity.smali':
        hook='    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V'
        out=change(out,hook,hook+'\n    invoke-static {p0}, Lde/dg7abl/ptt/Language;->init(Landroid/content/Context;)V')
        start=out.index('.method private final menu()V')
        end=out.index('.end method',start)
        mark='    check-cast v1, [Ljava/lang/CharSequence;'
        out=out[:start]+change(out[start:end],mark,'    invoke-static {p0, v0}, Lde/dg7abl/ptt/Language;->addSwitch(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)V\n'+mark)+out[end:]
        start=out.index('.method private final edit(')
        end=out.index('.end method',start)
        mark='    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V'
        out=out[:start]+change(out[start:end],mark,'    invoke-static {v8}, Lde/dg7abl/ptt/Language;->link(Landroid/widget/TextView;)V\n'+mark)+out[end:]
    if path.name=='MultiService.smali':
        hook='    invoke-super {p0}, Landroid/app/Service;->onCreate()V'
        out=change(out,hook,hook+'\n    invoke-static {p0}, Lde/dg7abl/ptt/Language;->init(Landroid/content/Context;)V')
        assert json.dumps('['+url+'\r\n') in out
        assert 'M17Aprs;->status' in out
    if path.name=='BuildConfig.smali':
        out=change(out,'VERSION_CODE:I = 0x7','VERSION_CODE:I = 0x8')
        out=change(out,'VERSION_NAME:Ljava/lang/String; = "1.6"','VERSION_NAME:Ljava/lang/String; = "1.7"')
    if out!=src:path.write_text(out)
for (en,ge),idx in pairs.items():
    helper+=f'''
.method public static s{idx}()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, {json.dumps(ge)}
    return-object v0
    :english
    const-string v0, {json.dumps(en)}
    return-object v0
.end method
'''
assert len(pairs)>500
assert helper.count(url)>=4
(root/'Language.smali').write_text(helper)
print('Localized string pairs:',len(pairs))
print('APRS TX comment verified:',url)
y=app/'apktool.yml'
y.write_text(y.read_text().replace('1.6-ARM64','1.7-ARM64'))
log=Path('CHANGELOG.md')
new='''## 1.7 · English and German · 2026-12-13

- Start in German on German-language devices and English elsewhere. Switch languages in MENU. The app remembers your choice.
- The APRS panel shows a clickable repository link. When you enable position reporting, the position comment contains that URL. The QRV status remains separate.
- ARM64, version code 8. Back up your settings and uninstall any earlier version before installing this differently signed APK.

'''
log.write_text(log.read_text().replace('## 1.6 ·',new+'## 1.6 ·'))
(app/'assets/CHANGELOG.md').write_text(log.read_text())
history=de.read('app/assets/CHANGELOG.md').decode().split('## Verlauf der gemeinsamen')[0]
(app/'assets/CHANGELOG-de.md').write_text('''# DG7ABL M17 App

## 1.7 · Deutsch und Englisch · 13.12.2026

- Die App startet bei deutscher Gerätesprache auf Deutsch, sonst auf Englisch. Im Menü kannst du die Sprache wechseln. Deine Auswahl bleibt gespeichert.
- Oben in den APRS-Einstellungen steht der anklickbare GitHub-Link. Bei aktiver Standortsendung wird er als Positionskommentar übertragen. QRV bleibt ein separater Status.
- ARM64, Versionscode 8. Vor der Installation Einstellungen sichern und ältere Version deinstallieren, da sich die Signatur geändert hat.

## 1.6 · 12.12.2026

- Englische Oberfläche, Bedienung und Statusanzeigen. Auf einem Android-Handy erfolgreich getestet.

'''+history[history.index('## 1.5'):])
