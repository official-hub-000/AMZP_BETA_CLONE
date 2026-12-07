#!/usr/bin/env python3
"""AMZP v103 patch set.

1. Kill the remote "Update Available" popup at its source (yfnju.read +
   yfnju.lel no-op) - the kobxf -> read -> eafaw/nvd -> tsi -> lel chain
   that builds the 4-button JSON AlertDialog.
2. Job-based icon animation: kindFor(View)/kindForRes(int)/kindForStr
   map the icon's role (resource entry name + content description) to
   SPIN/PULSE/BLINK/BOUNCE/SWING instead of an instance hash.
3. Visible motion:
   - attach() and sweep() isolated in their own try/catch so an attach
     throw can never skip the sweep again.
   - sweepView size gates by surface: <=48dp inside content lists
     (export radio+icon rows animate, project/template thumbnails stay
     static), <=160dp on free surfaces (match_parent shape-menu tabs).
   - repeating sweep every 2s while the window is visible (catches
     icons that appear later: shape menu, export rows, top bar).
   - Compose bottom nav: EhRotPainter wraps the painters returned at the
     MainTabsRow painterResource call sites; an invalidate ticker
     (EhNavTick) driven from the sweep keeps them turning.
   - anim_rev migration bumped to 103 (one more force-ON).
"""
import io
import os

R = "/home/user/AMZP_BETA_CLONE"


def rd(p):
    return io.open(os.path.join(R, p), encoding="utf-8").read()


def wr(p, t):
    io.open(os.path.join(R, p), "w", encoding="utf-8").write(t)


def sub(p, old, new, n=1):
    t = rd(p)
    c = t.count(old)
    assert c == n, "%s: found %d expected %d for %r" % (p, c, n, old[:70])
    wr(p, t.replace(old, new))
    print("sub OK  ", p, "|", old.splitlines()[0][:60])


def span_replace(p, start, end, new):
    t = rd(p)
    i = t.index(start)
    j = t.index(end, i) + len(end)
    wr(p, t[:i] + new + t[j:])
    print("span OK ", p, "|", start[:60])


# ---------------------------------------------------------------- new files

EH_REPEAT = """.class public Lcom/nextmotion/EhRepeat;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/nextmotion/EhMotion;->sDecor:Landroid/view/View;

    if-eqz v0, :stop

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :stop

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :stop

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :stop

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->sweepView(Landroid/view/View;)V

    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-eqz v1, :stop

    sget-object v2, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    if-eqz v2, :stop

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    :catch_0
    :stop
    return-void
.end method
"""

EH_NAVTICK = """.class public Lcom/nextmotion/EhNavTick;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/nextmotion/EhMotion;->sNav:Landroid/view/View;

    if-eqz v0, :stop

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :stop

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :stop

    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z

    move-result v1

    if-eqz v1, :stop

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-eqz v1, :stop

    sget-object v2, Lcom/nextmotion/EhMotion;->sNavTick:Ljava/lang/Runnable;

    if-eqz v2, :stop

    const-wide/16 v3, 0x21

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    :catch_0
    :stop
    return-void
.end method
"""

EH_ROT = """.class public final Lcom/nextmotion/EhRotPainter;
.super LNp/h;


# instance fields
.field private a:F

.field private final cf:LC/MfS;

.field private final kind:I

.field private final lp:LNp/h;

.field private final t0:J


# direct methods
.method public constructor <init>(LNp/h;I)V
    .locals 4

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

    iput p2, p0, Lcom/nextmotion/EhRotPainter;->kind:I

    # stagger: spread each icon by its resource-id bits (0..7 * 220ms)
    shr-int/lit8 v0, p2, 0x8

    and-int/lit8 v0, v0, 0x7

    const/16 v1, 0xdc

    mul-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/nextmotion/EhRotPainter;->t0:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/EhRotPainter;->a:F

    return-void
.end method

.method public static wrap(LNp/h;I)LNp/h;
    .locals 1

    if-eqz p0, :keep

    instance-of v0, p0, Lcom/nextmotion/EhRotPainter;

    if-nez v0, :keep

    new-instance v0, Lcom/nextmotion/EhRotPainter;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EhRotPainter;-><init>(LNp/h;I)V

    return-object v0

    :keep
    return-object p0
.end method


# virtual methods
.method public T()J
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 1

    iput-object p1, p0, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;

    const/4 v0, 0x1

    return v0
.end method

.method protected hUw(F)Z
    .locals 1

    iput p1, p0, Lcom/nextmotion/EhRotPainter;->a:F

    const/4 v0, 0x1

    return v0
.end method

.method protected w(LAt/V;)V
    .locals 12

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

    if-eqz v0, :ret

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v5

    const/high16 v10, 0x3f800000    # alphaMul = 1.0f

    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z

    move-result v6

    if-eqz v6, :plain

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/nextmotion/EhRotPainter;->t0:J

    sub-long/2addr v6, v8

    iget v8, p0, Lcom/nextmotion/EhRotPainter;->kind:I

    invoke-interface {v5}, LAt/h;->H()LAt/c;

    move-result-object v9

    invoke-interface {v5}, LAt/h;->X()LC/nAU;

    move-result-object v11

    invoke-interface {v11}, LC/nAU;->R6()V

    const/4 v5, 0x1    # saved-flag (drawContext no longer needed)

    const/4 v3, 0x1

    if-ne v8, v3, :d1

    # ---- k1 PULSE: scale 1.00 -> 1.15 -> 1.00 over 1800ms ----
    const-wide v3, 0x708

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x44c20000    # 900.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :p1

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :p1
    const/high16 v4, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v6, v4

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v6, v3, v4}, LAt/c;->q(FFJ)V

    goto :inv

    :d1
    const/4 v3, 0x2

    if-ne v8, v3, :d2

    # ---- k2 BLINK: alpha 1.00 -> 0.25 -> 1.00 over 1200ms ----
    const-wide v3, 0x4b0

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x44160000    # 600.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :b1

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :b1
    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    move v10, v4

    goto :inv

    :d2
    const/4 v3, 0x3

    if-ne v8, v3, :d3

    # ---- k3 BOUNCE: translateY 0 -> -12.5% height -> 0 over 1400ms ----
    const-wide v3, 0x578

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x442f0000    # 700.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :k3t

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :k3t
    move-wide v3, v1

    const-wide v7, 0xffffffff

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v6

    neg-float v3, v3

    const/4 v4, 0x0

    invoke-interface {v9, v4, v3}, LAt/c;->cD(FF)V

    goto :inv

    :d3
    const/4 v3, 0x4

    if-ne v8, v3, :d4

    # ---- k4 SWING: rotate -14deg .. +14deg over 2000ms ----
    const-wide v3, 0x7d0

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x437a0000    # 500.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s1

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v6, v4

    goto :sdo

    :s1
    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s2

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v4, v7

    move v6, v4

    goto :sdo

    :s2
    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s3

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v6, v4

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v6, v4

    neg-float v6, v6

    goto :sdo

    :s3
    const/high16 v7, 0x40800000    # 4.0f

    sub-float/2addr v7, v6

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v7

    neg-float v6, v4

    :sdo
    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v3, v4}, LAt/c;->H(FJ)V

    goto :inv

    :d4
    # ---- k0 SPIN: rotate 0 -> 360 over 2400ms ----
    const-wide v3, 0x960

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x3e19999a    # 0.15f (360/2400)

    mul-float/2addr v6, v4

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v3, v4}, LAt/c;->H(FJ)V

    :inv
    move-object v6, v0

    iget v4, p0, Lcom/nextmotion/EhRotPainter;->a:F

    mul-float/2addr v4, v10

    move-object v0, v11

    move-object v7, p1

    move-wide v8, v1

    move v10, v4

    iget-object v11, p0, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;

    invoke-virtual/range {v6 .. v11}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    if-eqz v5, :ret

    invoke-interface {v0}, LC/nAU;->hUw()V

    :ret
    return-void

    :plain
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :inv
.end method
"""

wr("smali_classes9/com/nextmotion/EhRepeat.smali", EH_REPEAT)
wr("smali_classes9/com/nextmotion/EhNavTick.smali", EH_NAVTICK)
wr("smali_classes9/com/nextmotion/EhRotPainter.smali", EH_ROT)
print("new files OK")

# ------------------------------------------------- 1. popup kill (yfnju)

sub(
    "smali_classes9/com/nextmotion/yfnju.smali",
    """.method static read(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x3""",
    """.method static read(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    # [AMZP v103] Update-popup chain cut at the source: read() only
    # builds the tsi loader for kobxf's result Uri, which ends in
    # yfnju.lel's 4-button "Update Available" dialog (CANCEL / UPDATE
    # NOW / DIRECT LINK / SKIP THIS VERSION). All text was remote JSON.
    return-void

    const/4 v0, 0x3""",
)

sub(
    "smali_classes9/com/nextmotion/yfnju.smali",
    """.method static lel(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 18

    move-object/from16 v1, p0""",
    """.method static lel(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 18

    # [AMZP v103] Belt-and-braces: even if a future caller reaches lel,
    # the JSON update dialog must never be built.
    return-void

    move-object/from16 v1, p0""",
)

# ------------------------------------------- 2. job-based kind (EhMotion)

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v1, 0x5

    rem-int/2addr v0, v1

    if-nez v0, :k1""",
    """    # [AMZP v103] job-based mapping: the icon's role (resource entry
    # name + content description) decides its motion, not a hash.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I

    move-result v0

    if-nez v0, :k1""",
)

# --------------------------------------- 3a. anim_rev migration 102 -> 103

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """    # [AMZP v102] One-time migration: an animated_icons=OFF written while
    # earlier builds were being tested would silence every icon surface at
    # once. Force ON once (anim_rev=102); after that the toggle is again
    # authoritative.
    const-string v2, "anim_rev"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x66    # anim_rev = 102""",
    """    # [AMZP v103] One-time migration: an animated_icons=OFF written while
    # earlier builds were being tested would silence every icon surface at
    # once. Force ON once (anim_rev=103); after that the toggle is again
    # authoritative.
    const-string v2, "anim_rev"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x67    # anim_rev = 103""",
)

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """    const-string v3, "anim_rev"

    const/16 v0, 0x66    # 102""",
    """    const-string v3, "anim_rev"

    const/16 v0, 0x67    # 103""",
)

# ------------------------------------- 3b. remember context for kindForRes

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """    if-eqz p0, :have

    const-string v0, "editors_hub\"""",
    """    if-eqz p0, :have

    # [AMZP v103] remember the app context for job-based kind lookups
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    const-string v0, "editors_hub\"""",
)

# ------------------------------------------------- 3c. sweep: arm repeats

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """    const-wide/16 v2, 0x4b0    # 1200ms: sweep again after lists load

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :done""",
    """    const-wide/16 v2, 0x4b0    # 1200ms: sweep again after lists load

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    # [AMZP v103] keep sweeping every 2s while this window is visible so
    # icons that appear later (shape menu, export rows, top bar) animate
    # without waiting for another resume.
    invoke-static {v0}, Lcom/nextmotion/EhMotion;->armRepeats(Landroid/view/View;)V

    :done""",
)

# ------------------------------------------- 3d. static fields + new methods

sub(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    """# static fields
.field private static enabled:Z

.field private static loaded:Z""",
    """# static fields
.field private static enabled:Z

.field private static loaded:Z

.field private static sCtx:Landroid/content/Context;

.field private static sDecor:Landroid/view/View;

.field private static sNav:Landroid/view/View;

.field private static sNavTick:Ljava/lang/Runnable;

.field private static sRepeat:Ljava/lang/Runnable;

.field private static sRepeatHandler:Landroid/os/Handler;""",
)

K0 = ["play", "render", "export", "send", "share", "sync", "refresh",
      "upload", "download", "rotate", "video", "tutor"]
K1 = ["record", "camera", "mic", "audio", "music", "sound", "notif",
      "alert", "badge", "timer", "clock", "rank"]
K2 = ["preview", "eye", "visib", "search", "scan", "flash", "lamp",
      "light", "hint", "monitor", "image"]
K4 = ["setting", "gear", "edit", "pencil", "tool", "menu", "more",
      "home", "back", "close", "delet", "trash", "lock", "user",
      "account", "help", "info", "folder", "project", "timeline",
      "transition", "cut", "copy", "paste", "undo", "split", "layer",
      "keyframe", "text"]
K3 = ["add", "plus", "new", "create", "import", "stick", "emoji",
      "magic", "wand", "templ", "effect", "element", "shape", "lab",
      "cube"]


def kw_block(words, kind):
    out = []
    for w in words:
        out.append('    const-string v1, "%s"\n' % w)
        out.append("\n    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z\n")
        out.append("\n    move-result v2\n")
        out.append("\n    if-nez v2, :k%d\n" % kind)
        out.append("\n")
    return "".join(out)


kind_for_str = (
    """.method private static kindForStr(Ljava/lang/String;)I
    .locals 4

    if-eqz p0, :fb

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :fb

    # ---- k0 SPIN: play / render / export / share / sync / video ----
"""
    + kw_block(K0, 0)
    + """
    # ---- k1 PULSE: record / camera / audio / clock / rank ----
"""
    + kw_block(K1, 1)
    + """
    # ---- k2 BLINK: preview / eye / search / flash / light ----
"""
    + kw_block(K2, 2)
    + """
    # ---- k4 SWING: settings / edit / tool / menu / home / project ----
"""
    + kw_block(K4, 4)
    + """
    # ---- k3 BOUNCE: add / new / create / template / effect / lab ----
"""
    + kw_block(K3, 3)
    + """    # no keyword: stable per-name hash
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x7fffffff

    and-int/2addr v3, v1

    const/4 v1, 0x5

    rem-int/2addr v3, v1

    return v3

    :k0
    const/4 v3, 0x0

    return v3

    :k1
    const/4 v3, 0x1

    return v3

    :k2
    const/4 v3, 0x2

    return v3

    :k3
    const/4 v3, 0x3

    return v3

    :k4
    const/4 v3, 0x4

    return v3

    :fb
    const/4 v3, 0x0

    return v3
.end method
"""
)

new_methods = """
.method private static kindFor(Landroid/view/View;)I
    .locals 5

    if-eqz p0, :fb_null

    :try_start_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :no_name

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    goto :got_name

    :no_name
    const/4 v1, 0x0

    :try_end_0

    goto :got_name

    :nf
    const/4 v1, 0x0

    :got_name
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :desc

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :desc
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :desc_done

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :desc_append

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :desc_append
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :desc_done
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :fb_id

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EhMotion;->kindForStr(Ljava/lang/String;)I

    move-result v4

    return v4

    :fb_id
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :fb_hash

    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v4

    :fb_hash
    const v1, 0x7fffffff

    and-int/2addr v4, v1

    const/4 v1, 0x5

    rem-int/2addr v4, v1

    return v4

    :fb_null
    const/4 v4, 0x0

    return v4
.end method

.method private static kindForRes(I)I
    .locals 3

    sget-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    if-eqz v0, :fb

    :try_start_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :try_end_0

    goto :got

    :nf
    const/4 v1, 0x0

    :got
    if-eqz v1, :fb

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->kindForStr(Ljava/lang/String;)I

    move-result v2

    return v2

    :fb
    move v2, p0

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    const/4 v1, 0x5

    rem-int/2addr v2, v1

    return v2
.end method

""" + kind_for_str + """
.method public static isOn()Z
    .locals 2

    sget-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    if-nez v0, :chk

    sget-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    if-eqz v0, :chk

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0

    :chk
    sget-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z

    return v0
.end method

.method private static armRepeats(Landroid/view/View;)V
    .locals 4

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-nez v0, :have_h

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EhRepeat;

    invoke-direct {v1}, Lcom/nextmotion/EhRepeat;-><init>()V

    sput-object v1, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    :have_h
    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    if-eqz v1, :done

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object p0, Lcom/nextmotion/EhMotion;->sDecor:Landroid/view/View;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    :catch_0
    :done
    return-void
.end method

.method private static armNav(Landroid/view/View;)V
    .locals 3

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sput-object p0, Lcom/nextmotion/EhMotion;->sNav:Landroid/view/View;

    sget-object v0, Lcom/nextmotion/EhMotion;->sNavTick:Ljava/lang/Runnable;

    if-nez v0, :mk

    new-instance v0, Lcom/nextmotion/EhNavTick;

    invoke-direct {v0}, Lcom/nextmotion/EhNavTick;-><init>()V

    sput-object v0, Lcom/nextmotion/EhMotion;->sNavTick:Ljava/lang/Runnable;

    :mk
    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-eqz v1, :done

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0
    :catch_0
    :done
    return-void
.end method
"""

t = rd("smali_classes9/com/nextmotion/EhMotion.smali")
assert t.endswith(".end method\n") or t.rstrip().endswith(".end method"), "EhMotion tail"
wr("smali_classes9/com/nextmotion/EhMotion.smali", t.rstrip("\n") + "\n" + new_methods)
print("append OK  EhMotion new methods")

# ---------------------------------------------- 3e. sweepView full rewrite

NEW_SWEEPVIEW = """# Recursively animate eligible ImageViews under a window. Guards:
# shown, non-zero size, job-aware size gate (<=48dp inside content lists
# so project/template thumbnails stay static; <=160dp on free surfaces
# so the match_parent shape-menu tabs animate), no animation yet,
# drawable not self-animating (Lottie/GIF/WebP keep their own motion).
# Also arms the Compose bottom-nav invalidate ticker when it meets that
# host view.
.method public static sweepView(Landroid/view/View;)V
    .locals 6

    if-eqz p0, :done

    # [AMZP v103] the bottom navigation is Compose: when the walk meets
    # its host view, start the invalidate ticker that drives the rotating
    # painters installed at the MainTabsRow call sites.
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02aa    # composableMainContent

    if-ne v0, v1, :no_nav

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->armNav(Landroid/view/View;)V

    :no_nav
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :group

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :done

    # [AMZP v103] size gate by surface: content lists allow only small
    # icons (export radio+icon rows animate; project/template thumbnails
    # stay static), free surfaces allow up to 160dp so the match_parent
    # shape-menu tabs animate too.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->inContentList(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :in_list

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43200000    # 160.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    goto :gate

    :in_list
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    :gate
    if-ge v0, v2, :use_w

    move v0, v2

    :use_w
    if-gt v0, v1, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :apply

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-nez v1, :done

    :apply
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->applyOne(Landroid/view/View;)V

    return-void

    :group
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :done

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :loop
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :done

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EhMotion;->sweepView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :loop

    :done
    return-void
.end method"""

span_replace(
    "smali_classes9/com/nextmotion/EhMotion.smali",
    "# Recursively animate eligible ImageViews under a window.",
    ".method public static sweepView(Landroid/view/View;)V",
    "",
)  # placeholder - removed below

# The span above removed the comment+signature; restore properly instead:
# (re-do with full correct replacement)
t = rd("smali_classes9/com/nextmotion/EhMotion.smali")
# We just deleted the comment+signature; find the orphaned body and replace
# the whole (now headless) body up to its .end method.
i = t.index("    .locals 4\n\n    if-eqz p0, :done\n\n    instance-of v0, p0, Landroid/widget/ImageView;")
j = t.index(".end method", i) + len(".end method")
wr("smali_classes9/com/nextmotion/EhMotion.smali", t[:i] + NEW_SWEEPVIEW.split("\n", 6)[6] + t[j:])
print("span OK   sweepView body")

# --------------------------------------------------- 4. onActivityResumed

sub(
    "smali_classes10/com/amzp/home/HomeCardController.smali",
    """.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/amzp/home/HomeCardController;->attach(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/nextmotion/EhMotion;->sweep(Landroid/app/Activity;)V

    return-void
.end method""",
    """.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    # [AMZP v103] attach() touches top bar / greeting / sun and must
    # never be able to skip the sweep: a throw here used to kill motion
    # silently. Each call gets its own catch-all.
    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/amzp/home/HomeCardController;->attach(Landroid/app/Activity;)V

    :try_end_0
    :catch_0
    :try_start_1
    .catchall {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p1}, Lcom/nextmotion/EhMotion;->sweep(Landroid/app/Activity;)V

    :try_end_1
    :catch_1
    return-void
.end method""",
)

# --------------------------------------------------- 5. Compose nav wraps

sub(
    "smali_classes2/iq/S$A$xfY.smali",
    """    invoke-static {v2, v14, v8}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v2""",
    """    move/from16 v17, v2

    invoke-static {v2, v14, v8}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v2

    invoke-static {v2, v17}, Lcom/nextmotion/EhRotPainter;->wrap(LNp/h;I)LNp/h;

    move-result-object v2""",
)

sub(
    "smali_classes2/iq/S$xfY.smali",
    """    invoke-static {p2, p1, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1""",
    """    invoke-static {p2, p1, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/nextmotion/EhRotPainter;->wrap(LNp/h;I)LNp/h;

    move-result-object v1""",
)

sub(
    "smali_classes2/iq/PN.smali",
    """    invoke-static {v2, v13, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0""",
    """    invoke-static {v2, v13, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->wrap(LNp/h;I)LNp/h;

    move-result-object v0""",
)

print("ALL v103 PATCHES APPLIED")
