.class final Landroidx/media3/exoplayer/source/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/source/m$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/KLa$xfY;
    }
.end annotation


# instance fields
.field private final cD:J

.field private final j:Landroidx/media3/exoplayer/source/m;

.field private x:Landroidx/media3/exoplayer/source/m$xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    return-void
.end method


# virtual methods
.method public F0(JZ)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->FT()Lcc4/Y;

    move-result-object v0

    return-object v0
.end method

.method public H(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/KLa;->x:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/KLa;->x:Landroidx/media3/exoplayer/source/m$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/m;->IB(Landroidx/media3/exoplayer/source/m$xfY;J)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->R6()Z

    move-result v0

    return v0
.end method

.method public T(J)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->T(J)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public X()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/Mp;->hUw()Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    iget-wide v2, p1, Landroidx/media3/exoplayer/Mp;->hUw:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/m;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    return p1
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 9

    array-length v0, p3

    new-array v4, v0, [Lcc4/MY;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Landroidx/media3/exoplayer/source/KLa$xfY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/KLa$xfY;->cD()Lcc4/MY;

    move-result-object v8

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long v6, p5, v2

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/m;->db([Lr/soy;[Z[Lcc4/MY;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length p4, p3

    if-ge v0, p4, :cond_5

    aget-object p4, v4, v0

    if-nez p4, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object p5, p3, v0

    if-eqz p5, :cond_3

    check-cast p5, Landroidx/media3/exoplayer/source/KLa$xfY;

    invoke-virtual {p5}, Landroidx/media3/exoplayer/source/KLa$xfY;->cD()Lcc4/MY;

    move-result-object p5

    if-eq p5, p4, :cond_4

    :cond_3
    new-instance p5, Landroidx/media3/exoplayer/source/KLa$xfY;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    invoke-direct {p5, p4, v1, v2}, Landroidx/media3/exoplayer/source/KLa$xfY;-><init>(Lcc4/MY;J)V

    aput-object p5, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-wide p3, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public hUw()Landroidx/media3/exoplayer/source/m;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    return-object v0
.end method

.method public j(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/KLa;->x:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->l()V

    return-void
.end method

.method public ojl(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->ojl(J)V

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->q(JLoxn/kh;)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/KLa;->j(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public w()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public x()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/KLa;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->x()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/KLa;->cD:J

    add-long/2addr v0, v2

    return-wide v0
.end method
