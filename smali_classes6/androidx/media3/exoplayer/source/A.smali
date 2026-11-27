.class public final Landroidx/media3/exoplayer/source/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/source/m$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/A$xfY;
    }
.end annotation


# instance fields
.field H:J

.field private T:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field X:J

.field private cD:Landroidx/media3/exoplayer/source/m$xfY;

.field public final j:Landroidx/media3/exoplayer/source/m;

.field private q:J

.field private x:[Landroidx/media3/exoplayer/source/A$xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/m;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    const/4 p1, 0x0

    new-array p1, p1, [Landroidx/media3/exoplayer/source/A$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/A;->q:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/A;->H:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/source/A;->X:J

    return-void
.end method

.method private hUw(JLoxn/kh;)Loxn/kh;
    .locals 8

    iget-wide v0, p3, Loxn/kh;->hUw:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/A;->H:J

    sub-long v4, p1, v2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v0

    iget-wide v2, p3, Loxn/kh;->j:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/A;->X:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    :goto_0
    move-wide v6, p1

    goto :goto_1

    :cond_0
    sub-long p1, v4, p1

    goto :goto_0

    :goto_1
    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->E(JJJ)J

    move-result-wide p1

    iget-wide v2, p3, Loxn/kh;->hUw:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-wide v2, p3, Loxn/kh;->j:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    return-object p3

    :cond_1
    new-instance p3, Loxn/kh;

    invoke-direct {p3, v0, v1, p1, p2}, Loxn/kh;-><init>(JJ)V

    return-object p3
.end method

.method private static j(JJJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/high16 p2, -0x8000000000000000L

    cmp-long p2, p4, p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method private static jE(JJ[Lr/soy;)Z
    .locals 2

    cmp-long p2, p0, p2

    const/4 p3, 0x1

    if-gez p2, :cond_0

    return p3

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    array-length p0, p4

    move p2, p1

    :goto_0
    if-ge p2, p0, :cond_2

    aget-object v0, p4, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v1, v0}, LaQP/Sq;->hUw(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/A;->cD:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public F0(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->FT()Lcc4/Y;

    move-result-object v0

    return-object v0
.end method

.method public H(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/A;->T:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/A;->cD:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/A;->cD:Landroidx/media3/exoplayer/source/m$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/m;->IB(Landroidx/media3/exoplayer/source/m$xfY;J)V

    return-void
.end method

.method public LV(JJ)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/A;->H:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/A;->X:J

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->R6()Z

    move-result v0

    return v0
.end method

.method public T(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/A;->q:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/A$xfY;->cD()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->T(J)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/A;->H:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/A;->X:J

    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/source/A;->j(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public X()J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/A;->X:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public ah(Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/A;->T:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/m;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    return p1
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Landroidx/media3/exoplayer/source/A$xfY;

    iput-object v2, v0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    array-length v2, v1

    new-array v6, v2, [Lcc4/MY;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    const/4 v10, 0x0

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    aget-object v5, v1, v3

    check-cast v5, Landroidx/media3/exoplayer/source/A$xfY;

    aput-object v5, v4, v3

    if-eqz v5, :cond_0

    iget-object v10, v5, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    :cond_0
    aput-object v10, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-interface/range {v3 .. v9}, Landroidx/media3/exoplayer/source/m;->db([Lr/soy;[Z[Lcc4/MY;[ZJ)J

    move-result-wide v11

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/A;->X:J

    move-wide/from16 v13, p5

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, Landroidx/media3/exoplayer/source/A;->j(JJJ)J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/A;->pM1()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v5, p1

    move-wide/from16 v13, p5

    invoke-static {v11, v12, v13, v14, v5}, Landroidx/media3/exoplayer/source/A;->jE(JJ[Lr/soy;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-wide v7, v3

    goto :goto_1

    :cond_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v7, v0, Landroidx/media3/exoplayer/source/A;->q:J

    :goto_2
    array-length v5, v1

    if-ge v2, v5, :cond_6

    aget-object v5, v6, v2

    if-nez v5, :cond_3

    iget-object v5, v0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    aput-object v10, v5, v2

    goto :goto_3

    :cond_3
    iget-object v7, v0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    aget-object v8, v7, v2

    if-eqz v8, :cond_4

    iget-object v8, v8, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    if-eq v8, v5, :cond_5

    :cond_4
    new-instance v8, Landroidx/media3/exoplayer/source/A$xfY;

    invoke-direct {v8, v0, v5}, Landroidx/media3/exoplayer/source/A$xfY;-><init>(Landroidx/media3/exoplayer/source/A;Lcc4/MY;)V

    aput-object v8, v7, v2

    :cond_5
    :goto_3
    iget-object v5, v0, Landroidx/media3/exoplayer/source/A;->x:[Landroidx/media3/exoplayer/source/A$xfY;

    aget-object v5, v5, v2

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-wide v3
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->T:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->l()V

    return-void

    :cond_0
    throw v0
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->ojl(J)V

    return-void
.end method

.method pM1()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/A;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q(JLoxn/kh;)J
    .locals 3

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/A;->H:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/A;->hUw(JLoxn/kh;)Loxn/kh;

    move-result-object p3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->q(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/A;->E(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public w()J
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/A;->pM1()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/A;->q:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/A;->q:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/A;->w()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/A;->H:J

    iget-wide v7, p0, Landroidx/media3/exoplayer/source/A;->X:J

    invoke-static/range {v3 .. v8}, Landroidx/media3/exoplayer/source/A;->j(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public x()J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->x()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/A;->X:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method
