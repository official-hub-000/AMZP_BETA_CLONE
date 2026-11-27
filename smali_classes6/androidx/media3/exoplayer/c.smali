.class public abstract Landroidx/media3/exoplayer/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/g9j;
.implements Landroidx/media3/exoplayer/lX;


# instance fields
.field private E:J

.field private H:I

.field private K:LaQP/Tn;

.field private Q:J

.field private R:Landroidx/media3/exoplayer/lX$xfY;

.field private T:Lvf6/c;

.field private X:Lvo/NcE;

.field private ah:J

.field private ak:Z

.field private final cD:I

.field private db:I

.field private f:Z

.field private final j:Ljava/lang/Object;

.field private l:[Landroidx/media3/common/xfY;

.field private q:Loxn/LxM;

.field private w:Lcc4/MY;

.field private final x:Loxn/VI;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/c;->j:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/c;->cD:I

    new-instance p1, Loxn/VI;

    invoke-direct {p1}, Loxn/VI;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/c;->x:Loxn/VI;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/c;->Q:J

    sget-object p1, LaQP/Tn;->hUw:LaQP/Tn;

    iput-object p1, p0, Landroidx/media3/exoplayer/c;->K:LaQP/Tn;

    return-void
.end method

.method private b9Y(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/c;->ak:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/c;->ah:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/c;->Q:J

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/c;->zm(JZ)V

    return-void
.end method


# virtual methods
.method protected final AI()Loxn/VI;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->x:Loxn/VI;

    invoke-virtual {v0}, Loxn/VI;->hUw()V

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->x:Loxn/VI;

    return-object v0
.end method

.method public final AM(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/c;->b9Y(JZ)V

    return-void
.end method

.method protected C()V
    .locals 0

    return-void
.end method

.method protected final D1()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/c;->ak:Z

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc4/MY;

    invoke-interface {v0}, Lcc4/MY;->isReady()Z

    move-result v0

    return v0
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/c;->ak:Z

    return-void
.end method

.method public final GO()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/c;->Q:J

    return-wide v0
.end method

.method public final Hm()Landroidx/media3/exoplayer/lX;
    .locals 0

    return-object p0
.end method

.method protected J(ZZ)V
    .locals 0

    return-void
.end method

.method public final Jd(LaQP/Tn;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->K:LaQP/Tn;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/c;->K:LaQP/Tn;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/c;->h(LaQP/Tn;)V

    :cond_0
    return-void
.end method

.method public final LV()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc4/MY;

    invoke-interface {v0}, Lcc4/MY;->hUw()V

    return-void
.end method

.method public M()Loxn/Ep;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Lcc4/MY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    return-object v0
.end method

.method protected ToE()V
    .locals 0

    return-void
.end method

.method public final X9x(Loxn/LxM;[Landroidx/media3/common/xfY;Lcc4/MY;JZZJJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 8

    iget p4, p0, Landroidx/media3/exoplayer/c;->db:I

    const/4 p5, 0x1

    if-nez p4, :cond_0

    move p4, p5

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/c;->q:Loxn/LxM;

    iput p5, p0, Landroidx/media3/exoplayer/c;->db:I

    invoke-virtual {p0, p6, p7}, Landroidx/media3/exoplayer/c;->J(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/c;->Z5u([Landroidx/media3/common/xfY;Lcc4/MY;JJLandroidx/media3/exoplayer/source/x$A;)V

    invoke-direct {p0, v3, v4, p6}, Landroidx/media3/exoplayer/c;->b9Y(JZ)V

    return-void
.end method

.method protected abstract XA()V
.end method

.method protected final Yd()[Landroidx/media3/common/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->l:[Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/xfY;

    return-object v0
.end method

.method public final Z5u([Landroidx/media3/common/xfY;Lcc4/MY;JJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/c;->ak:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    iget-wide v0, p0, Landroidx/media3/exoplayer/c;->Q:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Landroidx/media3/exoplayer/c;->Q:J

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/c;->l:[Landroidx/media3/common/xfY;

    iput-wide p5, p0, Landroidx/media3/exoplayer/c;->E:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/c;->r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method protected Zk(J)I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc4/MY;

    iget-wide v1, p0, Landroidx/media3/exoplayer/c;->E:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcc4/MY;->H(J)I

    move-result p1

    return p1
.end method

.method protected final Zq()Loxn/LxM;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->q:Loxn/LxM;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxn/LxM;

    return-object v0
.end method

.method public final cD()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->x:Loxn/VI;

    invoke-virtual {v0}, Loxn/VI;->hUw()V

    iput v1, p0, Landroidx/media3/exoplayer/c;->db:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    iput-object v0, p0, Landroidx/media3/exoplayer/c;->l:[Landroidx/media3/common/xfY;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/c;->ak:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->XA()V

    return-void
.end method

.method public final cLW()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/c;->Q:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final e(Ljava/lang/Throwable;Landroidx/media3/common/xfY;I)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/c;->n(Ljava/lang/Throwable;Landroidx/media3/common/xfY;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method protected final e0E()Lvo/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->X:Lvo/NcE;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/NcE;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/c;->ak:Z

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    return v0
.end method

.method protected h(LaQP/Tn;)V
    .locals 0

    return-void
.end method

.method protected final hP(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->w:Lcc4/MY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc4/MY;

    invoke-interface {v0, p1, p2, p3}, Lcc4/MY;->j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, La9/xfY;->ojl()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/c;->Q:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/c;->ak:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/c;->E:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide p1, p0, Landroidx/media3/exoplayer/c;->Q:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/c;->Q:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/xfY;

    iget-wide v0, p2, Landroidx/media3/common/xfY;->ah:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-wide v1, p2, Landroidx/media3/common/xfY;->ah:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/c;->E:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    iput-object p2, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    :cond_3
    return p3
.end method

.method protected i6()V
    .locals 0

    return-void
.end method

.method protected iVU()V
    .locals 0

    return-void
.end method

.method public jE(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected jgN()V
    .locals 0

    return-void
.end method

.method protected final n(Ljava/lang/Throwable;Landroidx/media3/common/xfY;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 8

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/c;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/c;->f:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/lX;->hUw(Landroidx/media3/common/xfY;)I

    move-result v0

    invoke-static {v0}, Landroidx/media3/exoplayer/lX;->db(I)I

    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/c;->f:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/c;->f:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/c;->f:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Landroidx/media3/exoplayer/g9j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->t()I

    move-result v3

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/ExoPlaybackException;->j(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/xfY;IZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public final nvG(ILvo/NcE;Lvf6/c;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/c;->H:I

    iput-object p2, p0, Landroidx/media3/exoplayer/c;->X:Lvo/NcE;

    iput-object p3, p0, Landroidx/media3/exoplayer/c;->T:Lvf6/c;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->ToE()V

    return-void
.end method

.method protected final oiZ()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/c;->E:J

    return-wide v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/c;->cD:I

    return v0
.end method

.method protected r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->jgN()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->x:Loxn/VI;

    invoke-virtual {v0}, Loxn/VI;->hUw()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->iVU()V

    return-void
.end method

.method protected final rs()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/c;->ah:J

    return-wide v0
.end method

.method public final start()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/c;->db:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->i6()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/c;->db:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput v2, p0, Landroidx/media3/exoplayer/c;->db:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->C()V

    return-void
.end method

.method protected final t()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/c;->H:I

    return v0
.end method

.method protected final v5()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->K:LaQP/Tn;

    return-object v0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Landroidx/media3/exoplayer/c;->R:Landroidx/media3/exoplayer/lX$xfY;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final w0()Lvf6/c;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->T:Lvf6/c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/c;

    return-object v0
.end method

.method public final z(Landroidx/media3/exoplayer/lX$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/c;->R:Landroidx/media3/exoplayer/lX$xfY;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected final za()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/c;->R:Landroidx/media3/exoplayer/lX$xfY;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/lX$xfY;->hUw(Landroidx/media3/exoplayer/g9j;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected abstract zm(JZ)V
.end method
