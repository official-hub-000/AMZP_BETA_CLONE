.class final Landroidx/media3/exoplayer/source/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/MY;
.implements Landroidx/media3/exoplayer/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private cD:Landroidx/media3/exoplayer/source/MY$xfY;

.field private final j:Ljava/lang/Object;

.field final synthetic q:Landroidx/media3/exoplayer/source/CU;

.field private x:Landroidx/media3/exoplayer/drm/c$xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/CU;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/xfY;->LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/CU$xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method private R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/CU$xfY;->j:Ljava/lang/Object;

    iget-wide v5, v1, Lcc4/qfV;->q:J

    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/CU;->Hm(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/x$A;)J

    move-result-wide v13

    iget-object v3, v0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/CU$xfY;->j:Ljava/lang/Object;

    iget-wide v5, v1, Lcc4/qfV;->H:J

    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/CU;->Hm(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/x$A;)J

    move-result-wide v15

    iget-wide v2, v1, Lcc4/qfV;->q:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_0

    iget-wide v2, v1, Lcc4/qfV;->H:J

    cmp-long v2, v15, v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v7, Lcc4/qfV;

    iget v8, v1, Lcc4/qfV;->hUw:I

    iget v9, v1, Lcc4/qfV;->j:I

    iget-object v10, v1, Lcc4/qfV;->cD:Landroidx/media3/common/xfY;

    iget v11, v1, Lcc4/qfV;->x:I

    iget-object v12, v1, Lcc4/qfV;->R6:Ljava/lang/Object;

    invoke-direct/range {v7 .. v16}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    return-object v7
.end method

.method private cD(ILandroidx/media3/exoplayer/source/x$A;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Landroidx/media3/exoplayer/source/CU;->X9x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/CU;->z(Ljava/lang/Object;I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v1, v0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/xfY;->Q(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    iget v1, v0, Landroidx/media3/exoplayer/drm/c$xfY;->hUw:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/c$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU$xfY;->q:Landroidx/media3/exoplayer/source/CU;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/xfY;->F0(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public AM(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/c$xfY;->ojl()V

    :cond_0
    return-void
.end method

.method public C(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->cLW(Lcc4/K;Lcc4/qfV;)V

    :cond_0
    return-void
.end method

.method public F(ILandroidx/media3/exoplayer/source/x$A;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/c$xfY;->T(I)V

    :cond_0
    return-void
.end method

.method public Hm(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/c$xfY;->X()V

    :cond_0
    return-void
.end method

.method public M(ILandroidx/media3/exoplayer/source/x$A;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/c$xfY;->db(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public R(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->T(Lcc4/qfV;)V

    :cond_0
    return-void
.end method

.method public e0E(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/c$xfY;->uKP()V

    :cond_0
    return-void
.end method

.method public i6(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Landroidx/media3/exoplayer/source/MY$xfY;->ah(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public iVU(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->x:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/c$xfY;->w()V

    :cond_0
    return-void
.end method

.method public oiZ(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5}, Landroidx/media3/exoplayer/source/MY$xfY;->LV(Lcc4/K;Lcc4/qfV;I)V

    :cond_0
    return-void
.end method

.method public r8t(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->f(Lcc4/qfV;)V

    :cond_0
    return-void
.end method

.method public v5(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->cD(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU$xfY;->cD:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/CU$xfY;->R6(Lcc4/qfV;Landroidx/media3/exoplayer/source/x$A;)Lcc4/qfV;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->E(Lcc4/K;Lcc4/qfV;)V

    :cond_0
    return-void
.end method
