from pathlib import Path
import re
root=Path('app/smali/de/dg7abl/ptt')
def change(t,a,b):
    assert t.count(a)==1,(a,t.count(a))
    return t.replace(a,b)
def method(t,m,fn):
    i=t.index(m)
    j=t.index('.end method',i)
    return t[:i]+fn(t[i:j])+t[j:]
def before(t,marker,code):
    return change(t,marker,code+'\n\n'+marker)
def after(t,marker,code):
    return change(t,marker,marker+'\n\n'+code)
H='Lde/dg7abl/ptt/AprsHealth;->'
def health(n):
    return '    invoke-static {}, '+H+n+'()V'
a=root/'MultiActivity.smali'
s=a.read_text()
def aprs(t):
    return after(t,'    :cond_0','''    iget-object v5, p0, Lde/dg7abl/ptt/MultiActivity;->config:Lorg/json/JSONObject;
    const-string v6, "useWindowsLocation"
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v5
    if-eqz v5, :aprs_ready
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"
    invoke-virtual {p0, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I
    move-result v6
    if-eqz v6, :aprs_ready
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"
    filled-new-array {v5, v6}, [Ljava/lang/String;
    move-result-object v5
    const/16 v6, 0x192
    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :aprs_ready''')
s=method(s,'.method private final aprs()V',aprs)
s=before(s,'    invoke-static {}, Lde/dg7abl/ptt/Language;->s76()Ljava/lang/String;','''    invoke-direct {v1}, Lde/dg7abl/ptt/MultiActivity;->aprsHealthText()Ljava/lang/String;
    move-result-object v13
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;''')
s+='''
.method private final aprsHealthText()Ljava/lang/String;
    .locals 7
    iget-object v0, p0, Lde/dg7abl/ptt/MultiActivity;->config:Lorg/json/JSONObject;
    sget-boolean v1, Lde/dg7abl/ptt/Language;->german:Z
    const-string v2, "aprs"
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z
    move-result v2
    const-string v3, "useWindowsLocation"
    const/4 v6, 0x1
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    const-string v4, "position"
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z
    move-result v4
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"
    invoke-virtual {p0, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I
    move-result v5
    if-eqz v5, :ok
    const/4 v6, 0x0
    :ok
    invoke-static {v1, v2, v3, v4, v6}, Lde/dg7abl/ptt/AprsHealth;->status(ZZZZZ)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method
'''
a.write_text(s)
p=root/'MultiService.smali'
s=p.read_text()
def location(t):
    return change(t,'    const/high16 v5, 0x40a00000    # 5.0f','    const/4 v5, 0x0    # 0.0 m: stationary stations also need a fresh fix')
s=method(s,'.method private final configureLocation()',location)
def send(t):
    t=t.replace('    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z','    const/4 v1, 0x1\n    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z',1)
    t=before(t,'    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->fix:Landroid/location/Location;','''    const-string v0, "android.permission.ACCESS_FINE_LOCATION"
    invoke-virtual {p0, v0}, Landroid/app/Service;->checkSelfPermission(Ljava/lang/String;)I
    move-result v0
    if-nez v0, :cond_1''')
    t=change(t,'    if-nez v1, :cond_2\n\n    goto :goto_1','''    if-nez v1, :cond_2
    invoke-static {}, Lde/dg7abl/ptt/AprsHealth;->waiting()V
    # Retry the fix check in five seconds without sending extra packets.
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v2
    const-wide/32 v4, 0xd6d8
    sub-long/2addr v2, v4
    iput-wide v2, p0, Lde/dg7abl/ptt/MultiService;->aprsAt:J
    return-void''')
    return after(t,'    :cond_3','''    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D
    move-result-wide v2
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D
    move-result-wide v4
    invoke-static {v2, v3, v4, v5}, Lde/dg7abl/ptt/AprsHealth;->valid(DD)Z
    move-result v0
    if-nez v0, :valid_position
    invoke-static {}, Lde/dg7abl/ptt/AprsHealth;->invalid()V
    return-void
    :valid_position
    invoke-static {}, Lde/dg7abl/ptt/AprsHealth;->connecting()V''')
s=method(s,'.method private final sendAprs(',send)
def worker(t):
    t=after(t,'    const-string v2, "aprsCall"\n\n    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;\n\n    move-result-object v2','''    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v2''')
    t=before(t,'    const-string v5, "[0-9]{1,5}"','''    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v3''')
    start=t.index('    new-instance v3, Ljava/lang/StringBuilder;',t.index('    :cond_2'))
    end=t.index('    move-result v3',start)
    t=t[:start]+'    invoke-static {v7, v2}, '+H+'verified(Ljava/lang/CharSequence;Ljava/lang/String;)Z\n\n'+t[end:]
    t=change(t,'    :goto_3\n    if-eqz v3, :cond_5','''    :goto_3
    if-nez v3, :logged_in
    invoke-static {}, Lde/dg7abl/ptt/AprsHealth;->rejected()V
    goto :cond_5
    :logged_in''')
    t=before(t,'    :cond_5','''    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    invoke-static {}, Lde/dg7abl/ptt/AprsHealth;->sent()V''')
    for n in ('6','7'):
        t=after(t,'    :cond_'+n,health('invalid'))
    t=before(t,'    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;',health('error'))
    return t
s=method(s,'.method private static final sendAprs$lambda$49(',worker)
s=method(s,'.method private static final sendAprs$lambda$49$lambda$46$coordinate(',lambda t:t.split('\n')[0]+'''
    .locals 1
    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/AprsHealth;->coordinate(DZ)Ljava/lang/String;
    move-result-object v0
    return-object v0
''')
s=method(s,'.method public onCreate()V',lambda t:after(t,'    invoke-super {p0}, Landroid/app/Service;->onCreate()V',health('reset')))
s=method(s,'.method public onStartCommand(',lambda t:after(t,'    if-nez p3, :cond_4',health('reset')+'''
    const-wide/32 p2, -0xea61
    iput-wide p2, p0, Lde/dg7abl/ptt/MultiService;->aprsAt:J
    const/4 p2, 0x0'''))
p.write_text(s)
for file in root.glob('*.smali'):
    src=file.read_text()
    out=re.sub(r'(?<=1\.)7(?=\\[rnt]|"|$)','8',src,flags=re.M) if file.name in ('Language.smali','BuildConfig.smali','MultiService.smali','MultiActivity.smali','MultiFace$Face.smali','M17Dashboards.smali','ConnectedDashboardDialog.smali','AprsLocationService.smali','RadioService.smali','MainActivity.smali','SpecialRadioLayout$Face.smali') else src
    if file.name=='BuildConfig.smali':
        out=change(out,'VERSION_CODE:I = 0x8','VERSION_CODE:I = 0x9')
    if out!=src:file.write_text(out)
manifest=Path('app/AndroidManifest.xml')
b=manifest.read_bytes()
assert b[3536:3544]==bytes.fromhex('0800001008000000')
assert b.count('1.7'.encode('utf-16le'))==1
manifest.write_bytes((b[:3540]+bytes([9])+b[3541:]).replace('1.7'.encode('utf-16le'),'1.8'.encode('utf-16le')))
y=Path('app/apktool.yml')
y.write_text(y.read_text().replace('1.7-ARM64','1.8-ARM64'))
