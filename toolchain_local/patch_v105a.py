#!/usr/bin/env python3
"""AMZP v105 part A: Ai's-Hub motion mapping (EhMotion) + tint color field (gs)."""
import re, sys, io

ROOT = "/home/user/AMZP_BETA_CLONE"

def read(p):
    with io.open(p, encoding="utf-8") as f: return f.read()

def write(p, s):
    with io.open(p, "w", encoding="utf-8") as f: f.write(s)

def replace_method(src, sig, new_body):
    """Replace the whole method whose signature line contains sig."""
    pat = re.compile(r"\.method[^\n]*" + re.escape(sig) + r"[^\n]*\n.*?\.end method", re.S)
    m = pat.search(src)
    if not m:
        raise SystemExit("method not found: " + sig)
    return src[:m.start()] + new_body.rstrip() + "\n" + src[m.end():]

# ---------------------------------------------------------------- kind tables
# Ai's-Hub IconMotion enum (index = kind): SPIN,SPIN_STEP,REWIND,WOBBLE,SWING,
# HAMMER,BOUNCE,PULSE,HEARTBEAT,FLOAT,RISE,DROP,SHAKE,BLINK,TYPE,FLIP,TILT,
# ROCKET,TWINKLE,FLASH,CRAWL,SLIDE,NOD,REV,TAP,GLOW,BREATHE,PUZZLE,TALK,KEY,
# SHINE,JIGGLE,SWIRL,ENTER,EYE,NONE  (0..35)

# token aliases: AMZP names -> Ai's-Hub motion for that concept (checked before table)
TOKEN_ALIASES = [
    ("video", 7),        # Videocam -> PULSE
    ("play", 7),         # PlayArrow -> PULSE
    ("xml", 14),         # code family -> TYPE
    ("package", 22),     # Inventory2 -> NOD
    ("redo", 2),         # Replay -> REWIND
    ("cube", 0),         # Toys/3D -> SPIN
    ("projects", 22),    # folder semantics -> NOD
    ("templates", 22),   # Description -> NOD
    ("template", 22),
    ("text", 3),         # Create/Edit -> WOBBLE
    ("elements", 31),    # Widgets/Apps family -> JIGGLE
    ("layer", 31),       # Layers -> JIGGLE
    ("imagevideo", 9),   # Image -> FLOAT
    ("freehanddrawing", 3),   # Draw -> WOBBLE
    ("vectordrawing", 3),     # Brush -> WOBBLE
    ("arrow", 33),       # ArrowForward -> ENTER
    ("dl", 11),          # Download -> DROP
]

# full-name aliases (token order would mislead)
FULL_ALIASES = [
    ("cloud_backup", 10),            # CloudUpload -> RISE (not Cloud -> FLOAT)
    ("export_cloud_backup", 10),
]

# Ai's-Hub motionForName table, lowercased, ORIGINAL order (first match wins)
TABLE = [
    # turning
    *( [(k,1) for k in "settings api refresh sync autorenew cached loop timer schedule accesstime update settingssuggest build".split()] ),
    *( [(k,0) for k in "hub language public explore cyclone datausage toys".split()] ),
    *( [(k,2) for k in "history restore undo replay restartalt".split()] ),
    # making / editing
    *( [(k,3) for k in "palette brush colorlens formatpaint edit editnote create draw search managesearch".split()] ),
    *( [(k,5) for k in " handyman construction hardware gavel".split() if k] ),
    *( [(k,32) for k in "science biotech coffee localdrink".split()] ),
    # hanging / swinging
    *( [(k,4) for k in "cable notifications notificationsactive notificationsnone link attachment attachfile label".split()] ),
    # living things
    *( [(k,6) for k in "pets info group people groups emojiemotions mood celebration sportsesports".split()] ),
    *( [(k,16) for k in "smarttoy android person face accountcircle supportagent".split()] ),
    *( [(k,20) for k in "bugreport pestcontrol".split()] ),
    *( [(k,34) for k in "visibility removeredeye preview".split()] ),
    # talking
    *( [(k,28) for k in "recordvoiceover headsetmic headset mic micnone keyboardvoice volumeup campaign chatbubbleoutline chatbubble chat forum message sms graphiceq".split()] ),
    # moving data
    *( [(k,10) for k in "backup cloudupload upload fileupload publish openinbrowser openinnew iosshare share".split()] ),
    *( [(k,11) for k in "systemupdatealt download clouddownload filedownload getapp downloading installmobile".split()] ),
    *( [(k,9)  for k in "cloud cloudoff cloudqueue clouddone image photo email mail air satellite".split()] ),
    *( [(k,17) for k in "rocketlaunch rocket send flight flighttakeoff".split()] ),
    *( [(k,33) for k in "login input arrowforward east doublearrow logout exittoapp".split()] ),
    # screens and machines
    *( [(k,25) for k in "computer desktopwindows desktopmac laptop tv monitor devices memory battery5bar batteryfull lightbulb lightmode darkmode brightness6".split()] ),
    *( [(k,13) for k in "terminal dns storage router keyboard".split()] ),
    *( [(k,14) for k in "code dataobject javascript html css integration integrationinstructions".split()] ),
    *( [(k,12) for k in "phonelinksetup phoneandroid smartphone phoneiphone vibration phone call delete deleteoutline warning erroroutline error reportproblem".split()] ),
    *( [(k,24) for k in "touchapp adsclick mouse pantool backhand fronthand".split()] ),
    ("speed", 23),
    # safety
    *( [(k,30) for k in "security shield lock lockopen verifieduser gppgood adminpanelsettings privacytip".split()] ),
    *( [(k,8)  for k in "healthandsafety favorite favoriteborder monitorheart localhospital".split()] ),
    *( [(k,29) for k in "key vpnkey password fingerprint".split()] ),
    # sparkle and energy
    *( [(k,18) for k in "autoawesome star staroutline autofixhigh newreleases workspacepremium emojiobjects".split()] ),
    *( [(k,19) for k in "bolt flashon electricbolt offlinebolt power powersettingsnew".split()] ),
    # tiles, folders, pieces
    *( [(k,31) for k in "widgets gridview apps dashboard layers viewmodule category".split()] ),
    ("extension", 27),
    *( [(k,22) for k in "foldershared folder folderopen folderzip inventory2 archive inbox description".split()] ),
    *( [(k,15) for k in "translate swaphoriz swapvert flip comparearrows".split()] ),
    *( [(k,21) for k in "tune dragsort sort filterlist equalizer linearscale".split()] ),
    *( [(k,7)  for k in "accounttree wifi bluetooth sensors radar podcasts cast hotspot playcircle playarrow videocam movie".split()] ),
    *( [(k,7)  for k in "check checkcircle done doneall taskalt".split()] ),
]

def jstr(s): return '"%s"' % s

def gen_equals_chain(entries, ret_kind, end_label, start_label=None, prefix="t"):
    """entries: list of (string, kind). Emits equals checks returning kind.
    Returns (smali_text, next_label)."""
    out = []
    lbl = 0
    for s, k in entries:
        cur = "%s%d" % (prefix, lbl); lbl += 1
        if start_label:
            out.append("    :%s" % start_label); start_label = None
        out.append("    const-string v1, %s" % jstr(s))
        out.append("    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z")
        out.append("    move-result v2")
        out.append("    if-nez v2, :%s" % cur)
        out.append("    const/16 v0, 0x%x" % k)
        out.append("    return v0")
        out.append("    :%s" % cur)
    return "\n".join(out)

def gen_kind_token():
    body = []
    body.append(".method private static kindToken(Ljava/lang/String;)I")
    body.append("    .locals 3")
    body.append("")
    body.append("    if-eqz p0, :none")
    body.append("")
    # move p0 into v0 for equals chains
    body.append("    move-object v0, p0")
    body.append("")
    # token aliases first
    body.append(gen_equals_chain(TOKEN_ALIASES, None, None, prefix="a"))
    # table
    body.append(gen_equals_chain(TABLE, None, None, prefix="k"))
    body.append("    :none")
    body.append("    const/4 v0, -0x1")
    body.append("    return v0")
    body.append(".end method")
    return "\n".join(body)

def gen_kind_for_str():
    parts = []
    parts.append(".method private static kindForStr(Ljava/lang/String;)I")
    parts.append("    .locals 6")
    parts.append("")
    parts.append("    if-eqz p0, :fb")
    parts.append("")
    parts.append("    invoke-static {p0}, Lcom/nextmotion/EhMotion;->normalize(Ljava/lang/String;)Ljava/lang/String;")
    parts.append("")
    parts.append("    move-result-object v0")
    parts.append("")
    parts.append("    if-eqz v0, :fb")
    parts.append("")
    # full-name aliases
    for i, (name, kind) in enumerate(FULL_ALIASES):
        parts.append("    const-string v1, %s" % jstr(name))
        parts.append("    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z")
        parts.append("    move-result v2")
        parts.append("    if-nez v2, :fa%d" % i)
        parts.append("    const/16 v0, 0x%x" % kind)
        parts.append("    return v0")
        parts.append("    :fa%d" % i)
        parts.append("")
    # token split
    parts.append('    const-string v1, "_"')
    parts.append("    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;")
    parts.append("    move-result-object v1")
    parts.append("    if-eqz v1, :fb")
    parts.append("    array-length v2, v1")
    parts.append("    const/4 v3, 0x0")
    parts.append("    :tok")
    parts.append("    if-ge v3, v2, :fb")
    parts.append("    aget-object v4, v1, v3")
    parts.append("    invoke-static {v4}, Lcom/nextmotion/EhMotion;->kindToken(Ljava/lang/String;)I")
    parts.append("    move-result v5")
    parts.append("    if-ltz v5, :tokn")
    parts.append("    return v5")
    parts.append("    :tokn")
    parts.append("    add-int/lit8 v3, v3, 0x1")
    parts.append("    goto :tok")
    parts.append("")
    parts.append("    :fb")
    parts.append("    const/16 v0, 0x1a   # BREATHE (Ai-s-Hub default)")
    parts.append("    return v0")
    parts.append(".end method")
    return "\n".join(parts)

def gen_normalize():
    def strip_prefix(p, next_lbl):
        return [
            '    const-string v1, "%s"' % p,
            "    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z",
            "    move-result v2",
            "    if-ez v2, :%s" % next_lbl if False else "    if-eqz v2, :%s" % next_lbl,
            "    invoke-virtual {v1}, Ljava/lang/String;->length()I",
            "    move-result v2",
            "    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;",
            "    move-result-object v0",
            "    :%s" % next_lbl,
            "",
        ]
    def strip_suffix(p, next_lbl):
        return [
            '    const-string v1, "%s"' % p,
            "    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z",
            "    move-result v2",
            "    if-eqz v2, :%s" % next_lbl,
            "    invoke-virtual {v0}, Ljava/lang/String;->length()I",
            "    move-result v2",
            "    invoke-virtual {v1}, Ljava/lang/String;->length()I",
            "    move-result v3",
            "    sub-int/2addr v2, v3",
            "    const/4 v3, 0x0",
            "    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;",
            "    move-result-object v0",
            "    :%s" % next_lbl,
            "",
        ]
    parts = []
    parts.append(".method private static normalize(Ljava/lang/String;)Ljava/lang/String;")
    parts.append("    .locals 4")
    parts.append("")
    parts.append("    if-eqz p0, :retnull")
    parts.append("    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;")
    parts.append("    move-result-object v0")
    parts.append("    if-eqz v0, :retnull")
    parts.append("")
    # prefixes, longest first
    for i, p in enumerate(["gm_nav_ic_", "baseline_", "amzp_", "ic_", "ac_"]):
        parts += strip_prefix(p, "p%d" % i)
    # suffixes, longest first
    for i, s in enumerate(["_white_24dp", "_24dp", "_selected", "_normal", "_outline", "_fill",
                           "_24", "_white", "_on", "_off"]):
        parts += strip_suffix(s, "s%d" % i)
    parts.append("    return-object v0")
    parts.append("    :retnull")
    parts.append("    const/4 v0, 0x0")
    parts.append("    return-object v0")
    parts.append(".end method")
    return "\n".join(parts)

def gen_seed_for_res():
    return "\n".join([
        ".method public static seedForRes(I)I",
        "    .locals 3",
        "",
        "    sget-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;",
        "    if-eqz v0, :fb",
        "    :try_start_0",
        "    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf",
        "    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;",
        "    move-result-object v1",
        "    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;",
        "    move-result-object v1",
        "    :try_end_0",
        "    goto :got",
        "    :nf",
        "    const/4 v1, 0x0",
        "    :got",
        "    if-eqz v1, :fb",
        "    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I",
        "    move-result v0",
        "    return v0",
        "    :fb",
        "    move v0, p0",
        "    return v0",
        ".end method",
    ])

def gen_seed_for_view():
    return "\n".join([
        ".method public static seedFor(Landroid/view/View;)I",
        "    .locals 3",
        "",
        "    if-eqz p0, :fb",
        "    :try_start_0",
        "    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf",
        "    invoke-virtual {p0}, Landroid/view/View;->getId()I",
        "    move-result v0",
        "    const/4 v1, -0x1",
        "    if-ne v0, v1, :noname",
        "    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;",
        "    move-result-object v1",
        "    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;",
        "    move-result-object v2",
        "    goto :got",
        "    :noname",
        "    const/4 v2, 0x0",
        "    :try_end_0",
        "    goto :got2",
        "    :nf",
        "    const/4 v2, 0x0",
        "    :got",
        "    :got2",
        "    if-eqz v2, :fb",
        "    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I",
        "    move-result v0",
        "    return v0",
        "    :fb",
        "    invoke-virtual {p0}, Landroid/view/View;->hashCode()I",
        "    move-result v0",
        "    return v0",
        ".end method",
    ])

def gen_apply_anim():
    """Shared body for applyOne / applyGentle: arm EhViewAnim with kind+seed."""
    return "\n".join([
        "    .locals 4",
        "",
        "    if-eqz p0, :done",
        "",
        "    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;",
        "",
        "    move-result-object v0",
        "",
        "    if-nez v0, :done",
        "",
        "    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;",
        "",
        "    move-result-object v0",
        "",
        "    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z",
        "",
        "    move-result v0",
        "",
        "    if-eqz v0, :done",
        "",
        "    # [AMZP v105] Ai-s-Hub IconMotion: the icon's role decides its move.",
        "    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I",
        "",
        "    move-result v1",
        "",
        "    invoke-static {p0}, Lcom/nextmotion/EhMotion;->seedFor(Landroid/view/View;)I",
        "",
        "    move-result v2",
        "",
        "    new-instance v0, Lcom/nextmotion/EhViewAnim;",
        "",
        "    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EhViewAnim;-><init>(II)V",
        "",
        "    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V",
        "",
        "    :done",
        "    return-void",
    ])

# ---------------------------------------------------------------- apply
EH = ROOT + "/smali_classes9/com/nextmotion/EhMotion.smali"
src = read(EH)

#1) kindForRes: public + BREATHE fallback (instead of hash%5)
old_kfr_sig = ".method private static kindForRes(I)I"
m = re.search(r"\.method[^\n]*kindForRes\(I\)I\n.*?\.end method", src, re.S)
if not m: raise SystemExit("kindForRes not found")
kfr = m.group(0)
kfr = kfr.replace(".method private static kindForRes(I)I",
                  ".method public static kindForRes(I)I", 1)
kfr = kfr.replace("    const/4 v1, 0x5\n\n    rem-int/2addr v2, v1\n\n    return v2",
                  "    const/16 v2, 0x1a   # BREATHE\n\n    return v2")
if "const/16 v2, 0x1a" not in kfr:
    raise SystemExit("kindForRes fallback patch missed")
src = src[:m.start()] + kfr + src[m.end():]

#2) kindForStr replacement
src = replace_method(src, "kindForStr(Ljava/lang/String;)I", gen_kind_for_str())

#3) insert new methods after kindForStr block
ins = "\n\n".join([gen_normalize(), gen_kind_token(), gen_seed_for_res(), gen_seed_for_view()])
anchor = re.search(r"\.method[^\n]*kindForStr\(Ljava/lang/String;\)I\n.*?\.end method", src, re.S)
if not anchor: raise SystemExit("kindForStr anchor lost")
src = src[:anchor.end()] + "\n\n" + ins + src[anchor.end():]

#4) applyOne / applyGentle bodies
for name in ("applyGentle", "applyOne"):
    m = re.search(r"\.method[^\n]*" + name + r"\(Landroid/view/View;\)V\n(.*?)\.end method", src, re.S)
    if not m: raise SystemExit(name + " not found")
    newm = ".method private static %s(Landroid/view/View;)V\n%s\n.end method" % (name, gen_apply_anim())
    src = src[:m.start()] + newm + src[m.end():]

write(EH, src)
print("EhMotion v105 mapping applied")

# ---------------------------------------------------------------- gs tint field
GS = ROOT + "/smali_classes6/C/gs.smali"
gs = read(GS)
old = ".field private final cD:J"
if old not in gs:
    if ".field public final cD:J" in gs:
        print("gs.cD already public")
    else:
        raise SystemExit("gs.cD field not found")
else:
    gs = gs.replace(old, ".field public final cD:J", 1)
    write(GS, gs)
    print("gs.cD made public (tint colour readable)")

print("patch_v105a DONE")
