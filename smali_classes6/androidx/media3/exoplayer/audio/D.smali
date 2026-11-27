.class public Landroidx/media3/exoplayer/audio/D;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;

# interfaces
.implements Loxn/Ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/D$CU;,
        Landroidx/media3/exoplayer/audio/D$A;
    }
.end annotation


# instance fields
.field private CB:Z

.field private En:Landroidx/media3/common/xfY;

.field private JHw:J

.field private final KE:Landroidx/media3/exoplayer/audio/AudioSink;

.field private final Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

.field private RF:Landroidx/media3/common/xfY;

.field private S6:J

.field private W3V:I

.field private final Y:Landroid/content/Context;

.field private YU:Z

.field private fdD:I

.field private i2:Z

.field private iM:Z

.field private final jV:LD1r/c;

.field private jfW:Z

.field private q9c:Z

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$A;Landroidx/media3/exoplayer/mediacodec/F;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/XSt;Landroidx/media3/exoplayer/audio/AudioSink;)V
    .locals 10

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LD1r/c;

    invoke-direct {v0}, LD1r/c;-><init>()V

    :goto_0
    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v0

    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/audio/D;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$A;Landroidx/media3/exoplayer/mediacodec/F;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/XSt;Landroidx/media3/exoplayer/audio/AudioSink;LD1r/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$A;Landroidx/media3/exoplayer/mediacodec/F;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/XSt;Landroidx/media3/exoplayer/audio/AudioSink;LD1r/c;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v0, p0

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/c$A;Landroidx/media3/exoplayer/mediacodec/F;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Landroidx/media3/exoplayer/audio/D;->Y:Landroid/content/Context;

    iput-object p7, v0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    iput-object p8, v0, Landroidx/media3/exoplayer/audio/D;->jV:LD1r/c;

    const/16 p1, -0x3e8

    iput p1, v0, Landroidx/media3/exoplayer/audio/D;->fdD:I

    new-instance p1, Landroidx/media3/exoplayer/audio/XSt$xfY;

    invoke-direct {p1, p5, p6}, Landroidx/media3/exoplayer/audio/XSt$xfY;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/XSt;)V

    iput-object p1, v0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, v0, Landroidx/media3/exoplayer/audio/D;->S6:J

    new-instance p1, Landroidx/media3/exoplayer/audio/D$CU;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/audio/D$CU;-><init>(Landroidx/media3/exoplayer/audio/D;Landroidx/media3/exoplayer/audio/D$xfY;)V

    invoke-interface {p7, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->l(Landroidx/media3/exoplayer/audio/AudioSink$A;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    return-object p0
.end method

.method private BYa(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->cLW(I)V

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->jV:LD1r/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LD1r/c;->R6(I)V

    :cond_0
    return-void
.end method

.method static synthetic C4W(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/g9j$xfY;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Odv()Landroidx/media3/exoplayer/g9j$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static C8(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google.opus.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android.opus.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android.vorbis.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static Ear(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.aac.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "samsung"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "zeroflte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "herolte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "heroqlte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic WJ(Landroidx/media3/exoplayer/audio/D;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/D;->v:Z

    return p1
.end method

.method static synthetic b(Landroidx/media3/exoplayer/audio/D;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->za()V

    return-void
.end method

.method private kBB(Landroidx/media3/common/xfY;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->db(Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/audio/h;

    move-result-object p1

    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/h;->j:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x600

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    :goto_0
    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/h;->cD:Z

    if-eqz p1, :cond_2

    or-int/lit16 p1, v0, 0x800

    return p1

    :cond_2
    return v0
.end method

.method private static kV(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZLandroidx/media3/exoplayer/audio/AudioSink;)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p3, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->hUw(Landroidx/media3/common/xfY;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->l()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->w(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private oHE()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/D;->j()Z

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->ojl(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/D;->iM:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/D;->JHw:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/D;->JHw:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->iM:Z

    :cond_1
    return-void
.end method

.method private r(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lvf6/N5W;->hUw:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->Y:Landroid/content/Context;

    invoke-static {p1}, Lvf6/N5W;->nG(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Landroidx/media3/common/xfY;->l:I

    return p1
.end method

.method private static u()Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "ZTE B2017G"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AXON 7 mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private vZO()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Landroidx/media3/exoplayer/audio/D;->fdD:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v3, "importance"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/c;->j(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic zO(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/g9j$xfY;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Odv()Landroidx/media3/exoplayer/g9j$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected C()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/D;->oHE()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->jfW:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C()V

    return-void
.end method

.method protected C0b(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;)I
    .locals 11

    iget-object v0, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->pM1(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_0
    iget v0, p2, Landroidx/media3/common/xfY;->d:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s(Landroidx/media3/common/xfY;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->l()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/audio/D;->kBB(Landroidx/media3/common/xfY;)I

    move-result v0

    iget-object v6, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v6, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 p1, 0x20

    invoke-static {v5, v4, p1, v0}, Landroidx/media3/exoplayer/lX;->IB(IIII)I

    move-result p1

    return p1

    :cond_3
    move v0, v1

    :cond_4
    const-string v6, "audio/raw"

    iget-object v7, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v6, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_5
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    iget v7, p2, Landroidx/media3/common/xfY;->Z5u:I

    iget v8, p2, Landroidx/media3/common/xfY;->Jd:I

    const/4 v9, 0x2

    invoke-static {v9, v7, v8}, Lvf6/N5W;->C(III)Landroidx/media3/common/xfY;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/media3/exoplayer/audio/AudioSink;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_6
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p1, p2, v1, v6}, Landroidx/media3/exoplayer/audio/D;->kV(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZLandroidx/media3/exoplayer/audio/AudioSink;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_7
    if-nez v3, :cond_8

    invoke-static {v9}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->pM1(Landroidx/media3/common/xfY;)Z

    move-result v6

    if-nez v6, :cond_a

    move v7, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {v8, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->pM1(Landroidx/media3/common/xfY;)Z

    move-result v9

    if-eqz v9, :cond_9

    move p1, v1

    move-object v3, v8

    move-object v3, v8

    goto :goto_2

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    move p1, v2

    move v2, v6

    :goto_2
    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x3

    :goto_3
    if-eqz v2, :cond_c

    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->IB(Landroidx/media3/common/xfY;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/16 v4, 0x10

    :cond_c
    iget-boolean p2, v3, Landroidx/media3/exoplayer/mediacodec/qfV;->X:Z

    if-eqz p2, :cond_d

    const/16 p2, 0x40

    move v3, p2

    goto :goto_4

    :cond_d
    move v3, v1

    :goto_4
    if-eqz p1, :cond_e

    const/16 v1, 0x80

    :cond_e
    const/16 v2, 0x20

    move v10, v5

    move v5, v0

    move v0, v10

    move v10, v4

    move v4, v1

    move v1, v10

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/lX;->x1(IIIIII)I

    move-result p1

    return p1
.end method

.method protected EMD()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->EMD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->uKP()V

    return-void
.end method

.method public F0()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->v:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/D;->v:Z

    return v0
.end method

.method protected Frn(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$xfY;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Yd()[Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/audio/D;->qP(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/D;->W3V:I

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->Ear(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->i2:Z

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->C8(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->YU:Z

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->cD:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/exoplayer/audio/D;->W3V:I

    invoke-virtual {p0, p2, v0, v1, p4}, Landroidx/media3/exoplayer/audio/D;->yr(Landroidx/media3/common/xfY;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    move-result-object p4

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->j:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/D;->RF:Landroidx/media3/common/xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->jV:LD1r/c;

    invoke-static {p1, p4, p2, p3, v0}, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw(Landroidx/media3/exoplayer/mediacodec/qfV;Landroid/media/MediaFormat;Landroidx/media3/common/xfY;Landroid/media/MediaCrypto;LD1r/c;)Landroidx/media3/exoplayer/mediacodec/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method protected IUG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->iM:Z

    return-void
.end method

.method protected J(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J(ZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/audio/XSt$xfY;->ah(Loxn/A;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object p1

    iget-boolean p1, p1, Loxn/LxM;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->T()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->q()V

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->e0E()Lvo/NcE;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->LV(Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->IB(Lvf6/c;)V

    return-void
.end method

.method protected Jju(FLandroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Landroidx/media3/common/xfY;->Jd:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method protected KE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->cD:Landroidx/media3/common/xfY;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->RF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->T:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->cD:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/xfY;

    iget p1, p1, Landroidx/media3/common/xfY;->X9x:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/audio/AudioSink;->jE(II)V

    :cond_0
    return-void
.end method

.method public M()Loxn/Ep;
    .locals 0

    return-object p0
.end method

.method protected QR(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;
    .locals 8

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/qfV;->R6(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;

    move-result-object v0

    iget v1, v0, Loxn/CU;->R6:I

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->JHw(Landroidx/media3/common/xfY;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-direct {p0, p1, p3}, Landroidx/media3/exoplayer/audio/D;->r(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result v2

    iget v3, p0, Landroidx/media3/exoplayer/audio/D;->W3V:I

    if-le v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Loxn/CU;

    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v4, p2

    move-object v5, p3

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p1, v0, Loxn/CU;->x:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Loxn/CU;-><init>(Ljava/lang/String;Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;II)V

    return-object v2
.end method

.method public R6(LaQP/Y;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->R6(LaQP/Y;)V

    return-void
.end method

.method protected S6(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->w(Ljava/lang/Exception;)V

    return-void
.end method

.method protected XA()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->CB:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/D;->En:Landroidx/media3/common/xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->q9c:Z

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->XA()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->FT(Loxn/A;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/XSt$xfY;->FT(Loxn/A;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->XA()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/XSt$xfY;->FT(Loxn/A;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/XSt$xfY;->FT(Loxn/A;)V

    throw v0
.end method

.method protected Z0(JJZ)J
    .locals 8

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0(JJZ)J

    move-result-wide p1

    move-object p3, p0

    move-object p3, p0

    return-wide p1

    :cond_0
    move v0, p5

    move-object p5, p0

    move-object p5, p0

    iget-object v1, p5, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->pM1()J

    move-result-wide v4

    iget-boolean v1, p5, Landroidx/media3/exoplayer/audio/D;->q9c:Z

    if-nez v1, :cond_1

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    move p5, v0

    invoke-super/range {p0 .. p5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0(JJZ)J

    move-result-wide p1

    move-object p3, p0

    move-object p3, p0

    return-wide p1

    :cond_1
    move-wide v6, p3

    move-object p3, p5

    move-object p3, p5

    move-wide p4, v6

    iget-wide v0, p3, Landroidx/media3/exoplayer/audio/D;->S6:J

    sub-long/2addr v0, p1

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    long-to-float p1, v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/D;->x()LaQP/Y;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/D;->x()LaQP/Y;

    move-result-object p2

    iget p2, p2, LaQP/Y;->hUw:F

    goto :goto_0

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    iget-boolean v0, p3, Landroidx/media3/exoplayer/audio/D;->jfW:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v0

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    sub-long/2addr v0, p4

    sub-long/2addr p1, v0

    :cond_4
    const-wide p4, 0x201

    const-wide/16 p4, 0x2710

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method protected a9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->IB(Ljava/lang/String;)V

    return-void
.end method

.method public cv()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/D;->oHE()V

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/D;->JHw:J

    return-wide v0
.end method

.method protected dDX(Loxn/VI;)Loxn/CU;
    .locals 2

    iget-object v0, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/D;->En:Landroidx/media3/common/xfY;

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->dDX(Loxn/VI;)Loxn/CU;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    invoke-virtual {v1, v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->F0(Landroidx/media3/common/xfY;Loxn/CU;)V

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method protected i6()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i6()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->cD()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->jfW:Z

    return-void
.end method

.method protected iVU()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->v:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->q9c:Z

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->iVU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/D;->CB:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->CB:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/D;->CB:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->CB:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    :cond_1
    throw v1
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jE(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->jE(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/D;->BYa(I)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->f(Z)V

    return-void

    :cond_2
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/audio/D;->fdD:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/D;->vZO()V

    return-void

    :cond_3
    sget p1, Lvf6/N5W;->hUw:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/audio/D$A;->hUw(Landroidx/media3/exoplayer/audio/AudioSink;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    check-cast p2, LaQP/V;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LaQP/V;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->F0(LaQP/V;)V

    return-void

    :cond_6
    check-cast p2, LaQP/CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LaQP/CU;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->FT(LaQP/CU;)V

    return-void

    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setVolume(F)V

    return-void
.end method

.method protected jgN()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->release()V

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->jV:LD1r/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD1r/c;->cD()V

    :cond_0
    return-void
.end method

.method protected q9c(Ljava/lang/String;Landroidx/media3/exoplayer/mediacodec/c$xfY;JJ)V
    .locals 0

    move-object p2, p1

    move-object p2, p1

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->Odv:Landroidx/media3/exoplayer/audio/XSt$xfY;

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/exoplayer/audio/XSt$xfY;->E(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected qP(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)I
    .locals 5

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/audio/D;->r(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p3, v2

    invoke-virtual {p1, p2, v3}, Landroidx/media3/exoplayer/mediacodec/qfV;->R6(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;

    move-result-object v4

    iget v4, v4, Loxn/CU;->x:I

    if-eqz v4, :cond_1

    invoke-direct {p0, p1, v3}, Landroidx/media3/exoplayer/audio/D;->r(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method protected qQf(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/xfY;)Z
    .locals 0

    invoke-static {p6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->RF:Landroidx/media3/common/xfY;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-static {p5}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/c;

    invoke-interface {p1, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->db(IZ)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->db(IZ)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget p3, p1, Loxn/A;->q:I

    add-int/2addr p3, p9

    iput p3, p1, Loxn/A;->q:I

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->uKP()V

    return p2

    :cond_2
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1, p6, p10, p11, p9}, Landroidx/media3/exoplayer/audio/AudioSink;->H(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->db(IZ)V

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget p3, p1, Loxn/A;->R6:I

    add-int/2addr p3, p9

    iput p3, p1, Loxn/A;->R6:I

    return p2

    :cond_4
    iput-wide p10, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->cD:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->RF()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object p3

    iget p3, p3, Loxn/LxM;->hUw:I

    if-eqz p3, :cond_5

    const/16 p3, 0x138b

    goto :goto_1

    :cond_5
    const/16 p3, 0x138a

    :goto_1
    invoke-virtual {p0, p1, p14, p2, p3}, Landroidx/media3/exoplayer/c;->n(Ljava/lang/Throwable;Landroidx/media3/common/xfY;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :goto_2
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/D;->En:Landroidx/media3/common/xfY;

    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->cD:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->RF()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object p4

    iget p4, p4, Loxn/LxM;->hUw:I

    if-eqz p4, :cond_6

    const/16 p4, 0x138c

    goto :goto_3

    :cond_6
    const/16 p4, 0x1389

    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/c;->n(Ljava/lang/Throwable;Landroidx/media3/common/xfY;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method protected r7(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;Z)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p1, p2, p3, v0}, Landroidx/media3/exoplayer/audio/D;->kV(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZLandroidx/media3/exoplayer/audio/AudioSink;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->cLW(Ljava/util/List;Landroidx/media3/common/xfY;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected sw(Landroidx/media3/common/xfY;Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->RF:Landroidx/media3/common/xfY;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/xfY;->R:I

    goto :goto_0

    :cond_2
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lvf6/N5W;->i6(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v4, Landroidx/media3/common/xfY$A;

    invoke-direct {v4}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v3, p1, Landroidx/media3/common/xfY;->X9x:I

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->Yd(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v3, p1, Landroidx/media3/common/xfY;->Hm:I

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->oiZ(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->w:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->rs(Ljava/lang/Object;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->za(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v3, p1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v3, p1, Landroidx/media3/common/xfY;->R6:I

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v3, p1, Landroidx/media3/common/xfY;->q:I

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v3, "channel-count"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v3, "sample-rate"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->i2:Z

    if-eqz v0, :cond_6

    iget v0, p2, Landroidx/media3/common/xfY;->Z5u:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    iget v0, p1, Landroidx/media3/common/xfY;->Z5u:I

    if-ge v0, v3, :cond_6

    new-array v2, v0, [I

    move v0, v1

    :goto_1
    iget v3, p1, Landroidx/media3/common/xfY;->Z5u:I

    if-ge v0, v3, :cond_5

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/D;->YU:Z

    if-eqz p1, :cond_5

    iget p1, p2, Landroidx/media3/common/xfY;->Z5u:I

    invoke-static {p1}, LDxW/mW;->hUw(I)[I

    move-result-object v2

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, Lvf6/N5W;->hUw:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->RF()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object p2

    iget p2, p2, Loxn/LxM;->hUw:I

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object v0

    iget v0, v0, Loxn/LxM;->hUw:I

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/audio/AudioSink;->E(I)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_7
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p2, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->E(I)V

    :cond_8
    :goto_4
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p2, p1, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink;->ah(Landroidx/media3/common/xfY;I[I)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->j:Landroidx/media3/common/xfY;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/c;->e(Ljava/lang/Throwable;Landroidx/media3/common/xfY;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method protected wH(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->Q(J)V

    return-void
.end method

.method public x()LaQP/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->x()LaQP/Y;

    move-result-object v0

    return-object v0
.end method

.method protected y3P()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->X()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->yy()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->yy()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/D;->q9c:Z
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->x:Landroidx/media3/common/xfY;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->cD:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->RF()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x138b

    goto :goto_2

    :cond_1
    const/16 v3, 0x138a

    :goto_2
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/c;->n(Ljava/lang/Throwable;Landroidx/media3/common/xfY;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method protected yr(Landroidx/media3/common/xfY;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 3

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Landroidx/media3/common/xfY;->Z5u:I

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "sample-rate"

    iget v1, p1, Landroidx/media3/common/xfY;->Jd:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-static {v0, p2}, Lvf6/q;->R6(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "max-input-size"

    invoke-static {v0, p2, p3}, Lvf6/q;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p2, Lvf6/N5W;->hUw:I

    const/16 p3, 0x17

    const/4 v1, 0x0

    if-lt p2, p3, :cond_0

    const-string p3, "priority"

    invoke-virtual {v0, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/audio/D;->u()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "operating-rate"

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    const/16 p3, 0x1c

    if-gt p2, p3, :cond_1

    const-string p3, "audio/ac4"

    iget-object p4, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "ac4-is-sync"

    const/4 p4, 0x1

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/16 p3, 0x18

    if-lt p2, p3, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    iget p4, p1, Landroidx/media3/common/xfY;->Z5u:I

    iget p1, p1, Landroidx/media3/common/xfY;->Jd:I

    const/4 v2, 0x4

    invoke-static {v2, p4, p1}, Lvf6/N5W;->C(III)Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->ak(Landroidx/media3/common/xfY;)I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    const-string p1, "pcm-encoding"

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    const/16 p1, 0x20

    if-lt p2, p1, :cond_3

    const-string p1, "max-output-channel-count"

    const/16 p3, 0x63

    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const/16 p1, 0x23

    if-lt p2, p1, :cond_4

    iget p1, p0, Landroidx/media3/exoplayer/audio/D;->fdD:I

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, "importance"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    return-object v0
.end method

.method protected z8(Landroidx/media3/common/xfY;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object v0

    iget v0, v0, Loxn/LxM;->hUw:I

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/D;->kBB(Landroidx/media3/common/xfY;)I

    move-result v0

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object v1

    iget v1, v1, Loxn/LxM;->hUw:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/xfY;->X9x:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/xfY;->Hm:I

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->hUw(Landroidx/media3/common/xfY;)Z

    move-result p1

    return p1
.end method

.method protected zm(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->zm(JZ)V

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/D;->KE:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/D;->JHw:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/D;->S6:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/D;->q9c:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/D;->v:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/D;->iM:Z

    return-void
.end method
