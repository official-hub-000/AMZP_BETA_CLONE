.class final Landroidx/media3/exoplayer/audio/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/cY$xfY;
    }
.end annotation


# instance fields
.field private Bb:J

.field private E:Z

.field private F0:J

.field private FT:J

.field private H:I

.field private Hm:J

.field private IB:J

.field private Jd:J

.field private K:J

.field private LV:I

.field private Q:I

.field private R:J

.field private R6:I

.field private T:Z

.field private X:Z

.field private X9x:Z

.field private Z5u:Z

.field private ah:J

.field private ak:J

.field private cD:Landroid/media/AudioTrack;

.field private cLW:Ljava/lang/reflect/Method;

.field private db:J

.field private f:J

.field private final hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

.field private final j:[J

.field private jE:J

.field private l:Z

.field private nvG:J

.field private ojl:J

.field private pM1:J

.field private q:Landroidx/media3/exoplayer/audio/V;

.field private uKP:F

.field private w:J

.field private x:I

.field private x1:J

.field private z:Lvf6/c;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/cY$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/audio/cY$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->cLW:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->j:[J

    sget-object p1, Lvf6/c;->hUw:Lvf6/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    return-void
.end method

.method private IB()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->db:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/audio/cY;->Q:I

    iput v2, p0, Landroidx/media3/exoplayer/audio/cY;->LV:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->w:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->nvG:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->R:J

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/cY;->T:Z

    return-void
.end method

.method private LV(J)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/cY;->X:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v6, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    iput-wide v6, p0, Landroidx/media3/exoplayer/audio/cY;->jE:J

    :cond_1
    iget-wide v6, p0, Landroidx/media3/exoplayer/audio/cY;->jE:J

    add-long/2addr v2, v6

    :cond_2
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v6, 0x1d

    if-gt v0, v6, :cond_5

    cmp-long v0, v2, v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_4

    iget-wide v8, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_3

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    :cond_3
    :goto_0
    return-void

    :cond_4
    iput-wide v6, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    :cond_5
    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/cY;->X9x:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->Hm:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->Hm:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/cY;->X9x:Z

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->F0:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->F0:J

    :cond_7
    :goto_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    return-void
.end method

.method private R6()J
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->x()J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->i2(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method private cLW(J)V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/cY;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cLW:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/cY;->IB:J

    sub-long v1, p1, v1

    const-wide/32 v3, 0x7a120

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->ojl:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->pM1:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->pM1:J

    const-wide/32 v4, 0x4c4b40

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    invoke-interface {v4, v0, v1}, Landroidx/media3/exoplayer/audio/cY$xfY;->j(J)V

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->pM1:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cLW:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->IB:J

    :cond_1
    return-void
.end method

.method private db(J)V
    .locals 13

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/V;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/audio/V;->q(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->x()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->cD()J

    move-result-wide v3

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->R6()J

    move-result-wide v9

    sub-long v1, v5, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v7, 0x4c4b40

    cmp-long v1, v1, v7

    if-lez v1, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    move-wide v7, p1

    invoke-interface/range {v2 .. v10}, Landroidx/media3/exoplayer/audio/cY$xfY;->x(JJJJ)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->H()V

    return-void

    :cond_1
    move-wide v11, v7

    move-wide v7, p1

    move-wide p1, v11

    iget v1, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v3, v4, v1}, Lvf6/N5W;->i2(JI)J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-lez p1, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    invoke-interface/range {v2 .. v10}, Landroidx/media3/exoplayer/audio/cY$xfY;->cD(JJJJ)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->H()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->hUw()V

    return-void
.end method

.method private j()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/cY;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static pM1(I)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private q()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->K:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    sub-long/2addr v0, v2

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v0, v1, v2}, Lvf6/N5W;->za(JF)J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->Jd(JI)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->K:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private w()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->w:J

    sub-long v2, v0, v2

    const-wide v4, 0x703

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->R6()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/cY;->j:[J

    iget v7, p0, Landroidx/media3/exoplayer/audio/cY;->LV:I

    iget v8, p0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v2, v3, v8}, Lvf6/N5W;->h(JF)J

    move-result-wide v2

    sub-long/2addr v2, v0

    aput-wide v2, v6, v7

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->LV:I

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    rem-int/2addr v2, v3

    iput v2, p0, Landroidx/media3/exoplayer/audio/cY;->LV:I

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->Q:I

    if-ge v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/media3/exoplayer/audio/cY;->Q:I

    :cond_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->w:J

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/cY;->db:J

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Landroidx/media3/exoplayer/audio/cY;->Q:I

    if-ge v2, v3, :cond_2

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/cY;->db:J

    iget-object v6, p0, Landroidx/media3/exoplayer/audio/cY;->j:[J

    aget-wide v7, v6, v2

    int-to-long v9, v3

    div-long/2addr v7, v9

    add-long/2addr v4, v7

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/cY;->db:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/cY;->X:Z

    if-eqz v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/audio/cY;->db(J)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/audio/cY;->cLW(J)V

    return-void
.end method

.method private x()J
    .locals 6

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->q()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->x1:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->FT:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/audio/cY;->LV(J)V

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->FT:J

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->Hm:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/cY;->F0:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public E()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->IB()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    return-void
.end method

.method public F0(Lvf6/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    return-void
.end method

.method public FT(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    iput p4, p0, Landroidx/media3/exoplayer/audio/cY;->x:I

    iput p5, p0, Landroidx/media3/exoplayer/audio/cY;->R6:I

    new-instance v0, Landroidx/media3/exoplayer/audio/V;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/V;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3}, Landroidx/media3/exoplayer/audio/cY;->pM1(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/cY;->X:Z

    invoke-static {p3}, Lvf6/N5W;->uq6(I)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/cY;->E:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_1

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {p2, p3, p4}, Lvf6/N5W;->i2(JI)J

    move-result-wide p2

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :goto_1
    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->ojl:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->ah:J

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->F0:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/cY;->X9x:Z

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->Hm:J

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->jE:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/cY;->l:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->IB:J

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/cY;->pM1:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    return-void
.end method

.method public H(J)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->x()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->K:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/cY;->x1:J

    return-void
.end method

.method public T(J)Z
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/cY;->X:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/cY;->l:Z

    return v3

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->x()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/cY;->l:Z

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/audio/cY;->X(J)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/cY;->l:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    if-eq v0, v2, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    iget p2, p0, Landroidx/media3/exoplayer/audio/cY;->R6:I

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ojl:J

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Landroidx/media3/exoplayer/audio/cY$xfY;->hUw(IJ)V

    :cond_2
    return v2
.end method

.method public X(J)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/cY;->cD()J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->Jd(JI)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public ah(F)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/V;->X()V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->IB()V

    return-void
.end method

.method public cD()J
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/cY;->w()V

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v2}, Lvf6/c;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-object v2, v0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/audio/V;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/V;->R6()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/V;->cD()J

    move-result-wide v9

    iget v11, v0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v9, v10, v11}, Lvf6/N5W;->i2(JI)J

    move-result-wide v9

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/V;->x()J

    move-result-wide v11

    sub-long v11, v4, v11

    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v11, v12, v2}, Lvf6/N5W;->za(JF)J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_1

    :cond_1
    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->Q:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_3

    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    cmp-long v2, v11, v9

    if-eqz v2, :cond_2

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/cY;->q()J

    move-result-wide v11

    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v11, v12, v2}, Lvf6/N5W;->i2(JI)J

    move-result-wide v11

    goto :goto_0

    :cond_2
    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/cY;->R6()J

    move-result-wide v11

    goto :goto_0

    :cond_3
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->db:J

    add-long/2addr v11, v4

    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v11, v12, v2}, Lvf6/N5W;->za(JF)J

    move-result-wide v11

    :goto_0
    iget-wide v13, v0, Landroidx/media3/exoplayer/audio/cY;->pM1:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v13, v0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    cmp-long v2, v13, v9

    if-eqz v2, :cond_4

    iget-wide v9, v0, Landroidx/media3/exoplayer/audio/cY;->x1:J

    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->H:I

    invoke-static {v9, v10, v2}, Lvf6/N5W;->i2(JI)J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    move-wide v9, v11

    :goto_1
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/cY;->Z5u:Z

    if-eq v2, v8, :cond_5

    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->nvG:J

    iput-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->R:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->Bb:J

    iput-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->Jd:J

    :cond_5
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/cY;->R:J

    sub-long v11, v4, v11

    const-wide/32 v13, 0xf4240

    cmp-long v2, v11, v13

    if-gez v2, :cond_6

    move-wide v15, v6

    iget-wide v6, v0, Landroidx/media3/exoplayer/audio/cY;->Jd:J

    iget v2, v0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v11, v12, v2}, Lvf6/N5W;->za(JF)J

    move-result-wide v17

    add-long v6, v6, v17

    mul-long/2addr v11, v15

    div-long/2addr v11, v13

    mul-long/2addr v9, v11

    sub-long v11, v15, v11

    mul-long/2addr v11, v6

    add-long/2addr v9, v11

    div-long/2addr v9, v15

    :cond_6
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/cY;->T:Z

    if-nez v2, :cond_7

    iget-wide v6, v0, Landroidx/media3/exoplayer/audio/cY;->Bb:J

    cmp-long v2, v9, v6

    if-lez v2, :cond_7

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    if-ne v1, v3, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/cY;->T:Z

    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/cY;->Bb:J

    sub-long v1, v9, v1

    invoke-static {v1, v2}, Lvf6/N5W;->EMD(J)J

    move-result-wide v1

    iget v3, v0, Landroidx/media3/exoplayer/audio/cY;->uKP:F

    invoke-static {v1, v2, v3}, Lvf6/N5W;->h(JF)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v3}, Lvf6/c;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v1, v2}, Lvf6/N5W;->EMD(J)J

    move-result-wide v1

    sub-long/2addr v6, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/cY;->hUw:Landroidx/media3/exoplayer/audio/cY$xfY;

    invoke-interface {v1, v6, v7}, Landroidx/media3/exoplayer/audio/cY$xfY;->R6(J)V

    :cond_7
    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/cY;->nvG:J

    iput-wide v9, v0, Landroidx/media3/exoplayer/audio/cY;->Bb:J

    iput-boolean v8, v0, Landroidx/media3/exoplayer/audio/cY;->Z5u:Z

    return-wide v9
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/cY;->X9x:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->j()V

    :cond_0
    return-void
.end method

.method public jE()V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/V;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->X()V

    return-void
.end method

.method public l()Z
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->IB()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->ak:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->q:Landroidx/media3/exoplayer/audio/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/V;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/V;->X()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/cY;->x()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->K:J

    const/4 v0, 0x0

    return v0
.end method

.method public ojl()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/cY;->cD:Landroid/media/AudioTrack;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public uKP(J)Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/cY;->z:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/cY;->f:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
