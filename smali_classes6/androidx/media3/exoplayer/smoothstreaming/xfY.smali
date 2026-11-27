.class public Landroidx/media3/exoplayer/smoothstreaming/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/smoothstreaming/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/smoothstreaming/xfY$A;,
        Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;
    }
.end annotation


# instance fields
.field private H:I

.field private R6:Lr/soy;

.field private X:Ljava/io/IOException;

.field private final cD:[LS8/V;

.field private final hUw:LdS/Enc;

.field private final j:I

.field private ojl:J

.field private q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

.field private final x:LDrn/h;


# direct methods
.method public constructor <init>(LdS/Enc;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;ILr/soy;LDrn/h;LdS/XSt;Lyx/x$xfY;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->hUw:LdS/Enc;

    iput-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iput v2, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->j:I

    iput-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    move-object/from16 v4, p5

    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->x:LDrn/h;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->ojl:J

    iget-object v4, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    aget-object v2, v4, v2

    invoke-interface {v3}, Lr/Tn;->length()I

    move-result v4

    new-array v4, v4, [LS8/V;

    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->cD:[LS8/V;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->cD:[LS8/V;

    array-length v6, v6

    if-ge v5, v6, :cond_3

    invoke-interface {v3, v5}, Lr/Tn;->H(I)I

    move-result v8

    iget-object v6, v2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    aget-object v6, v6, v8

    iget-object v7, v6, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    if-eqz v7, :cond_0

    iget-object v7, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    invoke-static {v7}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    iget-object v7, v7, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;->cD:[Lliy/q;

    :goto_1
    move-object/from16 v20, v7

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    iget v9, v2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    const/4 v7, 0x2

    if-ne v9, v7, :cond_1

    const/4 v7, 0x4

    move/from16 v21, v7

    goto :goto_3

    :cond_1
    move/from16 v21, v4

    :goto_3
    new-instance v7, Lliy/hz8;

    iget-wide v10, v2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD:J

    iget-wide v14, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->H:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v16, v14

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v23}, Lliy/hz8;-><init>(IIJJJJLandroidx/media3/common/xfY;I[Lliy/q;I[J[J)V

    if-nez p8, :cond_2

    const/16 v8, 0x23

    :goto_4
    move v12, v8

    goto :goto_5

    :cond_2
    const/4 v8, 0x3

    goto :goto_4

    :goto_5
    new-instance v10, Lliy/c;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p7

    move-object v14, v7

    invoke-direct/range {v10 .. v16}, Lliy/c;-><init>(Lyx/x$xfY;ILvf6/LxM;Lliy/hz8;Ljava/util/List;LDxW/eWj;)V

    iget-object v7, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->cD:[LS8/V;

    new-instance v8, LS8/h;

    iget v9, v2, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    invoke-direct {v8, v10, v9, v6}, LS8/h;-><init>(LDxW/et;ILandroidx/media3/common/xfY;)V

    aput-object v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static R6(Landroidx/media3/common/xfY;LDrn/h;Landroid/net/Uri;IJJJILjava/lang/Object;LS8/V;LdS/V$xfY;)LS8/D;
    .locals 21

    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v0

    invoke-virtual {v0}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v3

    new-instance v1, LS8/qfV;

    move/from16 v0, p3

    int-to-long v4, v0

    const/16 v17, 0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v18, p4

    move-object/from16 v2, p1

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v6, p11

    move-object/from16 v20, p12

    move-wide v15, v4

    move-object/from16 v4, p0

    move/from16 v5, p10

    invoke-direct/range {v1 .. v20}, LS8/qfV;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJJJIJLS8/V;)V

    return-object v1
.end method

.method private db(J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    if-nez v1, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->j:I

    aget-object v0, v0, v1

    iget v1, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v2

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2
.end method


# virtual methods
.method public final H(Landroidx/media3/exoplayer/Mp;JLjava/util/List;LS8/cY;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->X:Ljava/io/IOException;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v5, v4, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget v6, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->j:I

    aget-object v5, v5, v6

    iget v6, v5, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    if-nez v6, :cond_1

    iget-boolean v1, v4, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LS8/cY;->j:Z

    return-void

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v1, v2}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->x(J)I

    move-result v4

    move-object/from16 v13, p4

    goto :goto_0

    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v13, p4

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS8/D;

    invoke-virtual {v4}, LS8/D;->q()J

    move-result-wide v6

    iget v4, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    int-to-long v8, v4

    sub-long/2addr v6, v8

    long-to-int v4, v6

    if-gez v4, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->X:Ljava/io/IOException;

    return-void

    :cond_3
    :goto_0
    iget v6, v5, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    if-lt v4, v6, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LS8/cY;->j:Z

    return-void

    :cond_4
    move-object/from16 v6, p1

    iget-wide v7, v6, Landroidx/media3/exoplayer/Mp;->hUw:J

    sub-long v9, v1, v7

    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/smoothstreaming/xfY;->db(J)J

    move-result-wide v11

    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v6}, Lr/Tn;->length()I

    move-result v6

    new-array v14, v6, [LS8/Zv9;

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v6, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v1, v15}, Lr/Tn;->H(I)I

    move-result v1

    new-instance v2, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;

    invoke-direct {v2, v5, v1, v4}, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;-><init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;II)V

    aput-object v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v1, p2

    goto :goto_1

    :cond_5
    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface/range {v6 .. v14}, Lr/soy;->hUw(JJJLjava/util/List;[LS8/Zv9;)V

    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v10

    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD(I)J

    move-result-wide v1

    add-long v12, v10, v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move-wide/from16 v14, p2

    goto :goto_2

    :cond_6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v14, v1

    :goto_2
    iget v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    add-int v9, v4, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v1}, Lr/soy;->R6()I

    move-result v1

    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->cD:[LS8/V;

    aget-object v18, v2, v1

    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v2, v1}, Lr/Tn;->H(I)I

    move-result v1

    invoke-virtual {v5, v1, v4}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw(II)Landroid/net/Uri;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->ojl:J

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v1}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v6

    iget-object v7, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->x:LDrn/h;

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v1}, Lr/soy;->ah()I

    move-result v16

    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v1}, Lr/soy;->T()Ljava/lang/Object;

    move-result-object v17

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6(Landroidx/media3/common/xfY;LDrn/h;Landroid/net/Uri;IJJJILjava/lang/Object;LS8/V;LdS/V$xfY;)LS8/D;

    move-result-object v1

    iput-object v1, v3, LS8/cY;->hUw:LS8/XSt;

    return-void
.end method

.method public T(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->X:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v0}, Lr/Tn;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->E(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public X(JLS8/XSt;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->X:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-interface {v0, p1, p2, p3, p4}, Lr/soy;->X(JLS8/XSt;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->X:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->hUw:LdS/Enc;

    invoke-interface {v0}, LdS/Enc;->hUw()V

    return-void

    :cond_0
    throw v0
.end method

.method public j(Lr/soy;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    return-void
.end method

.method public ojl(LS8/XSt;)V
    .locals 0

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v0, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->j:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->x(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v5

    cmp-long v2, v5, p1

    if-gez v2, :cond_0

    iget v2, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v0

    move-wide v7, v0

    :goto_0
    move-wide v3, p1

    move-object v2, p3

    goto :goto_1

    :cond_0
    move-wide v7, v5

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v8}, Loxn/kh;->hUw(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->cD:[LS8/V;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, LS8/V;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uKP(LS8/XSt;ZLandroidx/media3/exoplayer/upstream/A$CU;Landroidx/media3/exoplayer/upstream/A;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    invoke-static {v0}, Lr/Gc;->cD(Lr/soy;)Landroidx/media3/exoplayer/upstream/A$xfY;

    move-result-object v0

    invoke-interface {p4, v0, p3}, Landroidx/media3/exoplayer/upstream/A;->x(Landroidx/media3/exoplayer/upstream/A$xfY;Landroidx/media3/exoplayer/upstream/A$CU;)Landroidx/media3/exoplayer/upstream/A$A;

    move-result-object p3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget p2, p3, Landroidx/media3/exoplayer/upstream/A$A;->hUw:I

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->R6:Lr/soy;

    iget-object p1, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-interface {p2, p1}, Lr/Tn;->x(Landroidx/media3/common/xfY;)I

    move-result p1

    iget-wide p3, p3, Landroidx/media3/exoplayer/upstream/A$A;->j:J

    invoke-interface {p2, p1, p3, p4}, Lr/soy;->ojl(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public x(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget-object v0, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->j:I

    aget-object v0, v0, v1

    iget v2, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    iget-object v3, p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    aget-object v1, v3, v1

    if-eqz v2, :cond_2

    iget v3, v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v4

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD(I)J

    move-result-wide v6

    add-long/2addr v4, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    goto :goto_1

    :cond_1
    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->x(J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->H:I

    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY;->q:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    return-void
.end method
