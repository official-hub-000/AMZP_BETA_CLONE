.class final Landroidx/media3/exoplayer/source/Ep;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/upstream/Loader$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/Ep$A;,
        Landroidx/media3/exoplayer/source/Ep$CU;
    }
.end annotation


# instance fields
.field final E:Z

.field private final H:Landroidx/media3/exoplayer/source/MY$xfY;

.field Q:[B

.field private final T:Ljava/util/ArrayList;

.field private final X:Lcc4/Y;

.field ah:Z

.field ak:I

.field private final cD:LDrn/h$xfY;

.field private final db:J

.field private final j:LDrn/cY;

.field final l:Landroidx/media3/common/xfY;

.field private final q:Landroidx/media3/exoplayer/upstream/A;

.field final w:Landroidx/media3/exoplayer/upstream/Loader;

.field private final x:LDrn/AWD;


# direct methods
.method public constructor <init>(LDrn/cY;LDrn/h$xfY;LDrn/AWD;Landroidx/media3/common/xfY;JLandroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;ZLhd1/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->j:LDrn/cY;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Ep;->cD:LDrn/h$xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/Ep;->x:LDrn/AWD;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/Ep;->l:Landroidx/media3/common/xfY;

    iput-wide p5, p0, Landroidx/media3/exoplayer/source/Ep;->db:J

    iput-object p7, p0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    iput-object p8, p0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/Ep;->E:Z

    new-instance p1, Lcc4/Y;

    new-instance p2, LaQP/Gc;

    filled-new-array {p4}, [Landroidx/media3/common/xfY;

    move-result-object p3

    invoke-direct {p2, p3}, LaQP/Gc;-><init>([Landroidx/media3/common/xfY;)V

    filled-new-array {p2}, [LaQP/Gc;

    move-result-object p2

    invoke-direct {p1, p2}, Lcc4/Y;-><init>([LaQP/Gc;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->X:Lcc4/Y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->T:Ljava/util/ArrayList;

    if-eqz p10, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    invoke-direct {p1, p10}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Lhd1/xfY;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    return-void
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/source/Ep;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Ep$CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/Ep;->pM1(Landroidx/media3/exoplayer/source/Ep$CU;JJI)V

    return-void
.end method

.method public F0(JZ)V
    .locals 0

    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->X:Lcc4/Y;

    return-object v0
.end method

.method public H(Landroidx/media3/exoplayer/source/Ep$CU;JJ)V
    .locals 13

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Ep$CU;->hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;

    move-result-object v0

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Landroidx/media3/exoplayer/source/Ep;->ak:I

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Ep$CU;->cD(Landroidx/media3/exoplayer/source/Ep$CU;)[B

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->Q:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Ep;->ah:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Ep$CU;->hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;

    move-result-object v0

    new-instance v1, Lcc4/K;

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iget-object v4, p1, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v6

    iget v0, p0, Landroidx/media3/exoplayer/source/Ep;->ak:I

    int-to-long v11, v0

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/Ep;->l:Landroidx/media3/common/xfY;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Landroidx/media3/exoplayer/source/Ep;->db:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public LV()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->db()V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    return v0
.end method

.method public T(J)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/Ep$A;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/Ep$A;->x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Ep;->ah:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Ep$CU;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/Ep;->H(Landroidx/media3/exoplayer/source/Ep$CU;JJ)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/Ep;->ah:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->cD:LDrn/h$xfY;

    invoke-interface {p1}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->x:LDrn/AWD;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LDrn/h;->w(LDrn/AWD;)V

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/Ep$CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->j:LDrn/cY;

    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/source/Ep$CU;-><init>(LDrn/cY;LDrn/h;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v1

    invoke-virtual {p1, v0, p0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public cLW(Landroidx/media3/exoplayer/source/Ep$CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move/from16 v2, p7

    invoke-static {v1}, Landroidx/media3/exoplayer/source/Ep$CU;->hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;

    move-result-object v3

    new-instance v14, Lcc4/K;

    iget-wide v4, v1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iget-object v6, v1, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    invoke-virtual {v3}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v3}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v3}, LDrn/Zv9;->pM1()J

    move-result-wide v24

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    move-wide v15, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v25}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lcc4/qfV;

    iget-object v6, v0, Landroidx/media3/exoplayer/source/Ep;->l:Landroidx/media3/common/xfY;

    iget-wide v4, v0, Landroidx/media3/exoplayer/source/Ep;->db:J

    invoke-static {v4, v5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v11

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    iget-object v4, v0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    new-instance v5, Landroidx/media3/exoplayer/upstream/A$CU;

    invoke-direct {v5, v14, v3, v13, v2}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-object v8, v0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v8, v7}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v8

    if-lt v2, v8, :cond_0

    goto :goto_0

    :cond_0
    move v2, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v7

    :goto_1
    iget-boolean v8, v0, Landroidx/media3/exoplayer/source/Ep;->E:Z

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    const-string v2, "SingleSampleMediaPeriod"

    const-string v3, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v3, v13}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v0, Landroidx/media3/exoplayer/source/Ep;->ah:Z

    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v6, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v16

    move-object v3, v14

    xor-int/lit8 v14, v16, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iget-object v6, v0, Landroidx/media3/exoplayer/source/Ep;->l:Landroidx/media3/common/xfY;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/Ep;->db:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/MY$xfY;->IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v3, v1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_4
    return-object v15
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/Ep;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    aput-object v2, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/source/Ep$A;

    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/source/Ep$A;-><init>(Landroidx/media3/exoplayer/source/Ep;Landroidx/media3/exoplayer/source/Ep$xfY;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Ep;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public j(Landroidx/media3/exoplayer/source/Ep$CU;JJZ)V
    .locals 13

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Ep$CU;->hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;

    move-result-object v0

    new-instance v1, Lcc4/K;

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iget-object v4, p1, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v11

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->q:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Landroidx/media3/exoplayer/source/Ep;->db:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Ep$CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/Ep;->j(Landroidx/media3/exoplayer/source/Ep$CU;JJZ)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public ojl(J)V
    .locals 0

    return-void
.end method

.method public pM1(Landroidx/media3/exoplayer/source/Ep$CU;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Landroidx/media3/exoplayer/source/Ep$CU;->hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;

    move-result-object v2

    if-nez p6, :cond_0

    new-instance v3, Lcc4/K;

    iget-wide v4, v1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iget-object v6, v1, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lcc4/K;-><init>(JLDrn/cY;J)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lcc4/K;

    iget-wide v5, v1, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iget-object v7, v1, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    invoke-virtual {v2}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v2}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LDrn/Zv9;->pM1()J

    move-result-wide v14

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/source/Ep;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iget-object v9, v0, Landroidx/media3/exoplayer/source/Ep;->l:Landroidx/media3/common/xfY;

    const-wide/16 v12, 0x0

    iget-wide v14, v0, Landroidx/media3/exoplayer/source/Ep;->db:J

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Landroidx/media3/exoplayer/source/MY$xfY;->jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 0

    return-wide p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Ep$CU;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/Ep;->cLW(Landroidx/media3/exoplayer/source/Ep$CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public w()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Ep;->ah:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method
