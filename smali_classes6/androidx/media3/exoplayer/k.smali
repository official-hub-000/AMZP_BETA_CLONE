.class final Landroidx/media3/exoplayer/k;
.super Ljava/lang/Object;


# instance fields
.field private E:J

.field private H:I

.field private IB:Ljava/util/List;

.field private final R6:Landroidx/media3/exoplayer/pD$xfY;

.field private T:Landroidx/media3/exoplayer/pD;

.field private X:Z

.field private final cD:Lvo/xfY;

.field private cLW:Landroidx/media3/exoplayer/pD;

.field private db:Landroidx/media3/exoplayer/pD;

.field private final hUw:LaQP/Tn$A;

.field private final j:LaQP/Tn$CU;

.field private l:Ljava/lang/Object;

.field private ojl:Landroidx/media3/exoplayer/ExoPlayer$CU;

.field private pM1:I

.field private q:J

.field private uKP:Landroidx/media3/exoplayer/pD;

.field private w:Landroidx/media3/exoplayer/pD;

.field private final x:Lvf6/Zv9;


# direct methods
.method public constructor <init>(Lvo/xfY;Lvf6/Zv9;Landroidx/media3/exoplayer/pD$xfY;Landroidx/media3/exoplayer/ExoPlayer$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->cD:Lvo/xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/k;->x:Lvf6/Zv9;

    iput-object p3, p0, Landroidx/media3/exoplayer/k;->R6:Landroidx/media3/exoplayer/pD$xfY;

    iput-object p4, p0, Landroidx/media3/exoplayer/k;->ojl:Landroidx/media3/exoplayer/ExoPlayer$CU;

    new-instance p1, LaQP/Tn$A;

    invoke-direct {p1}, LaQP/Tn$A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    new-instance p1, LaQP/Tn$CU;

    invoke-direct {p1}, LaQP/Tn$CU;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    return-void
.end method

.method private static AM(LaQP/Tn;Ljava/lang/Object;JJLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 2

    invoke-virtual {p0, p1, p7}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget v0, p7, LaQP/Tn$A;->cD:I

    invoke-virtual {p0, v0, p6}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    invoke-virtual {p0, p1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {p7}, Landroidx/media3/exoplayer/k;->X9x(LaQP/Tn$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p6, LaQP/Tn$CU;->pM1:I

    if-gt v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p7, p1}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-object p1, p7, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p7}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-wide v0, p2

    invoke-virtual {p7, v0, v1}, LaQP/Tn$A;->R6(J)I

    move-result p2

    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    invoke-virtual {p7, v0, v1}, LaQP/Tn$A;->x(J)I

    move-result p0

    new-instance p2, Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p2, p1, p4, p5, p0}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    :cond_1
    invoke-virtual {p7, p2}, LaQP/Tn$A;->T(I)I

    move-result p3

    new-instance p0, Landroidx/media3/exoplayer/source/x$A;

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method private Bb(Landroidx/media3/exoplayer/source/x$A;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Landroidx/media3/exoplayer/source/x$A;->R6:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private E(LaQP/Tn;Ljava/lang/Object;JJJZ)Landroidx/media3/exoplayer/nAU;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v1, v2, v5}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v5, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v5, v3, v4}, LaQP/Tn$A;->x(J)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eq v5, v8, :cond_0

    iget-object v9, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v9, v5}, LaQP/Tn$A;->E(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    if-ne v5, v8, :cond_1

    iget-object v10, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v10}, LaQP/Tn$A;->cD()I

    move-result v10

    if-lez v10, :cond_2

    iget-object v10, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v10}, LaQP/Tn$A;->pM1()I

    move-result v11

    invoke-virtual {v10, v11}, LaQP/Tn$A;->IB(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_1
    iget-object v10, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v10, v5}, LaQP/Tn$A;->IB(I)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v10, v5}, LaQP/Tn$A;->q(I)J

    move-result-wide v10

    iget-object v12, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide v13, v12, LaQP/Tn$A;->x:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_2

    invoke-virtual {v12, v5}, LaQP/Tn$A;->l(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v7

    move v5, v8

    goto :goto_1

    :cond_2
    move v10, v6

    :goto_1
    new-instance v12, Landroidx/media3/exoplayer/source/x$A;

    move-wide/from16 v13, p7

    invoke-direct {v12, v2, v13, v14, v5}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {v0, v12}, Landroidx/media3/exoplayer/k;->Bb(Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v2

    invoke-direct {v0, v1, v12}, Landroidx/media3/exoplayer/k;->Z5u(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v24

    invoke-direct {v0, v1, v12, v2}, Landroidx/media3/exoplayer/k;->nvG(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;Z)Z

    move-result v25

    if-eq v5, v8, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v1, v5}, LaQP/Tn$A;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v9, :cond_3

    move/from16 v22, v7

    goto :goto_2

    :cond_3
    move/from16 v22, v6

    :goto_2
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v8, :cond_4

    if-nez v9, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v1, v5}, LaQP/Tn$A;->q(I)J

    move-result-wide v8

    :goto_3
    move-wide/from16 v17, v8

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide v8, v1, LaQP/Tn$A;->x:J

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v13

    :goto_4
    cmp-long v1, v17, v13

    if-eqz v1, :cond_7

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v17, v8

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-wide/from16 v19, v17

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide v8, v1, LaQP/Tn$A;->x:J

    move-wide/from16 v19, v8

    :goto_6
    cmp-long v1, v19, v13

    if-eqz v1, :cond_a

    cmp-long v1, v3, v19

    if-ltz v1, :cond_a

    if-nez v25, :cond_8

    if-nez v10, :cond_9

    :cond_8
    move v6, v7

    :cond_9
    int-to-long v3, v6

    sub-long v3, v19, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_a
    move-wide v13, v3

    new-instance v11, Landroidx/media3/exoplayer/nAU;

    move-wide/from16 v15, p5

    move/from16 v21, p9

    move/from16 v23, v2

    invoke-direct/range {v11 .. v25}, Landroidx/media3/exoplayer/nAU;-><init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V

    return-object v11
.end method

.method private F(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->Q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k;->Hm()V

    return-void
.end method

.method private FT(LaQP/Tn;Ljava/lang/Object;I)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object p1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p3}, LaQP/Tn$A;->q(I)J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide p1, p1, LaQP/Tn$A;->x:J

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v0, p3}, LaQP/Tn$A;->ojl(I)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private GO(Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/pD;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/pD;->x(Landroidx/media3/exoplayer/nAU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/pD;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private IB(LaQP/Tn;Ljava/lang/Object;JJ)Landroidx/media3/exoplayer/nAU;
    .locals 10

    iget-object v6, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v7, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/k;->AM(LaQP/Tn;Ljava/lang/Object;JJLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget v3, p2, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v4, p2, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget-wide v7, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->l(LaQP/Tn;Ljava/lang/Object;IIJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v7, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    const/4 v9, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->E(LaQP/Tn;Ljava/lang/Object;JJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1
.end method

.method private K(Ljava/lang/Object;LaQP/Tn;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p2, p1, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Tn$A;->cD()I

    move-result p1

    iget-object p2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p2}, LaQP/Tn$A;->pM1()I

    move-result p2

    if-lez p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v0, p2}, LaQP/Tn$A;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p2}, LaQP/Tn$A;->q(I)J

    move-result-wide p1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static R6(JJ)Z
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private T(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v9, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v10, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-object v4, v0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget v5, v0, Landroidx/media3/exoplayer/k;->H:I

    iget-boolean v6, v0, Landroidx/media3/exoplayer/k;->X:Z

    invoke-virtual/range {v1 .. v6}, LaQP/Tn;->x(ILaQP/Tn$A;LaQP/Tn$CU;IZ)I

    move-result v2

    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v2, v3, :cond_0

    return-object v11

    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object v3

    iget v4, v3, LaQP/Tn$A;->cD:I

    iget-object v3, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-object v3, v3, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v10, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v5, v5, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-object v7, v0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    invoke-virtual {v1, v4, v7}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v7

    iget v7, v7, LaQP/Tn$CU;->cLW:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    if-ne v7, v2, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v3, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v7, p3

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, LaQP/Tn;->T(LaQP/Tn$CU;LaQP/Tn$A;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v11

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v1, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v5, v1, Landroidx/media3/exoplayer/source/x$A;->x:J

    :goto_0
    move-object v2, v3

    move-wide v3, v14

    move-wide v14, v12

    goto :goto_1

    :cond_2
    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/k;->n(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-nez v4, :cond_3

    iget-wide v1, v0, Landroidx/media3/exoplayer/k;->q:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v0, Landroidx/media3/exoplayer/k;->q:J

    :cond_3
    move-wide v5, v1

    goto :goto_0

    :cond_4
    move-object v2, v3

    move-wide v3, v14

    :goto_1
    iget-object v7, v0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v8, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/k;->AM(LaQP/Tn;Ljava/lang/Object;JJLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v2

    cmp-long v5, v14, v12

    if-eqz v5, :cond_5

    iget-wide v5, v10, Landroidx/media3/exoplayer/nAU;->cD:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_5

    iget-object v5, v10, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v5, v5, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, Landroidx/media3/exoplayer/k;->K(Ljava/lang/Object;LaQP/Tn;)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    iget-wide v14, v10, Landroidx/media3/exoplayer/nAU;->cD:J

    :cond_5
    :goto_2
    move-wide v5, v3

    move-wide v3, v14

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_5

    iget-wide v3, v10, Landroidx/media3/exoplayer/nAU;->cD:J

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/k;->pM1(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJ)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1
.end method

.method private static X9x(LaQP/Tn$A;)Z
    .locals 8

    invoke-virtual {p0}, LaQP/Tn$A;->cD()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, LaQP/Tn$A;->E(I)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_0
    invoke-virtual {p0}, LaQP/Tn$A;->pM1()I

    move-result v3

    invoke-virtual {p0, v3}, LaQP/Tn$A;->IB(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, LaQP/Tn$A;->R6(J)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v5, p0, LaQP/Tn$A;->x:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, LaQP/Tn$A;->E(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    sub-int/2addr v0, v5

    move v5, v1

    :goto_1
    if-gt v5, v0, :cond_4

    invoke-virtual {p0, v5}, LaQP/Tn$A;->ojl(I)J

    move-result-wide v6

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-wide v5, p0, LaQP/Tn$A;->x:J

    cmp-long p0, v5, v3

    if-gtz p0, :cond_5

    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method private Z5u(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z
    .locals 3

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/k;->Bb(Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v0, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    invoke-virtual {p1, v0, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p1

    iget p1, p1, LaQP/Tn$CU;->pM1:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private Zq(LaQP/Tn;)I
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {p1, v1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget v5, p0, Landroidx/media3/exoplayer/k;->H:I

    iget-boolean v6, p0, Landroidx/media3/exoplayer/k;->X:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, LaQP/Tn;->x(ILaQP/Tn$A;LaQP/Tn$CU;IZ)I

    move-result v2

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/pD;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/nAU;->X:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    move-result p1

    iget-object v2, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/k;->f(LaQP/Tn;Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    return p1
.end method

.method private db(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;
    .locals 5

    iget-object v0, p2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    add-long/2addr v1, v3

    sub-long/2addr v1, p3

    iget-boolean p3, v0, Landroidx/media3/exoplayer/nAU;->X:Z

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2, v1, v2}, Landroidx/media3/exoplayer/k;->T(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Landroidx/media3/exoplayer/k;->w(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1
.end method

.method private e(LaQP/Tn;Ljava/lang/Object;)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->l:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v1, v3}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v1

    iget v1, v1, LaQP/Tn$A;->cD:I

    if-ne v1, v0, :cond_0

    iget-wide p1, p0, Landroidx/media3/exoplayer/k;->E:J

    return-wide p1

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide p1, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    return-wide p1

    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v3, v1, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {p1, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v3, v4}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget v3, v3, LaQP/Tn$A;->cD:I

    if-ne v3, v0, :cond_3

    iget-object p1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide p1, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    return-wide p1

    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/k;->n(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_5

    return-wide v0

    :cond_5
    iget-wide v0, p0, Landroidx/media3/exoplayer/k;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/media3/exoplayer/k;->q:J

    iget-object p1, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    if-nez p1, :cond_6

    iput-object p2, p0, Landroidx/media3/exoplayer/k;->l:Ljava/lang/Object;

    iput-wide v0, p0, Landroidx/media3/exoplayer/k;->E:J

    :cond_6
    return-wide v0
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/k;Lcom/google/common/collect/s$xfY;Landroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/k;->cD:Lvo/xfY;

    invoke-virtual {p1}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lvo/xfY;->K(Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method private l(LaQP/Tn;Ljava/lang/Object;IIJJZ)Landroidx/media3/exoplayer/nAU;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/source/x$A;

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v3}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v2

    iget v3, v1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v4, v1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v2, v3, v4}, LaQP/Tn$A;->j(II)J

    move-result-wide v9

    iget-object v2, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, LaQP/Tn$A;->T(I)I

    move-result v2

    const-wide/16 v3, 0x0

    move/from16 v5, p4

    if-ne v5, v2, :cond_0

    iget-object v2, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v2}, LaQP/Tn$A;->H()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v7, v1, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v2, v7}, LaQP/Tn$A;->IB(I)Z

    move-result v12

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v7

    if-eqz v2, :cond_1

    cmp-long v2, v5, v9

    if-ltz v2, :cond_1

    const-wide/16 v5, 0x1

    sub-long v5, v9, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1
    move-object v2, v1

    move-wide v3, v5

    new-instance v1, Landroidx/media3/exoplayer/nAU;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    move-wide/from16 v5, p5

    move/from16 v11, p9

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/nAU;-><init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V

    return-object v1
.end method

.method private n(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private nvG(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;Z)Z
    .locals 6

    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v1, p2}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p2

    iget-boolean p2, p2, LaQP/Tn$CU;->ojl:Z

    if-nez p2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget v4, p0, Landroidx/media3/exoplayer/k;->H:I

    iget-boolean v5, p0, Landroidx/media3/exoplayer/k;->X:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->IB(ILaQP/Tn$A;LaQP/Tn$CU;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ojl(LaQP/Tn;Ljava/lang/Object;J)Landroid/util/Pair;
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget v0, p0, Landroidx/media3/exoplayer/k;->H:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/k;->X:Z

    invoke-virtual {p1, p2, v0, v1}, LaQP/Tn;->R6(IIZ)I

    move-result v5

    const/4 p2, -0x1

    if-eq v5, p2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move-wide v8, p3

    invoke-virtual/range {v2 .. v9}, LaQP/Tn;->T(LaQP/Tn$CU;LaQP/Tn$A;IJJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private pM1(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJ)Landroidx/media3/exoplayer/nAU;
    .locals 11

    iget-object v0, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v0, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget v4, p2, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v5, p2, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget-wide v8, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/k;->l(LaQP/Tn;Ljava/lang/Object;IIJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v7, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->E(LaQP/Tn;Ljava/lang/Object;JJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1
.end method

.method private q(Landroidx/media3/exoplayer/nAU;Landroidx/media3/exoplayer/nAU;)Z
    .locals 4

    iget-wide v0, p1, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v2, p2, Landroidx/media3/exoplayer/nAU;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object p2, p2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private uKP(Landroidx/media3/exoplayer/EiH;)Landroidx/media3/exoplayer/nAU;
    .locals 7

    iget-object v1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v3, p1, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/EiH;->FT:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/k;->pM1(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1
.end method

.method private w(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;
    .locals 12

    iget-object v8, p2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v9, v8, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v3, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-boolean v3, v8, Landroidx/media3/exoplayer/nAU;->H:Z

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    move v4, v3

    iget v3, v9, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v2, v3}, LaQP/Tn$A;->hUw(I)I

    move-result v2

    const/4 v10, 0x0

    if-ne v2, v5, :cond_0

    return-object v10

    :cond_0
    iget-object v5, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v6, v9, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v5, v3, v6}, LaQP/Tn$A;->db(II)I

    move-result v5

    if-ge v5, v2, :cond_1

    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    move v7, v4

    move v4, v5

    iget-wide v5, v8, Landroidx/media3/exoplayer/nAU;->cD:J

    move v10, v7

    iget-wide v7, v9, Landroidx/media3/exoplayer/source/x$A;->x:J

    move-object v0, p0

    move-object v1, p1

    move v9, v10

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->l(LaQP/Tn;Ljava/lang/Object;IIJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1

    :cond_1
    move v11, v4

    iget-wide v0, v8, Landroidx/media3/exoplayer/nAU;->cD:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v3, v2, LaQP/Tn$A;->cD:I

    const-wide/16 v4, 0x0

    move-wide v6, p3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, LaQP/Tn;->T(LaQP/Tn$CU;LaQP/Tn$A;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v10

    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iget-object v3, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget v4, v9, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-direct {p0, p1, v3, v4}, Landroidx/media3/exoplayer/k;->FT(LaQP/Tn;Ljava/lang/Object;I)J

    move-result-wide v3

    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Landroidx/media3/exoplayer/nAU;->cD:J

    iget-wide v7, v9, Landroidx/media3/exoplayer/source/x$A;->x:J

    move-object v0, p0

    move-object v1, p1

    move v9, v11

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->E(LaQP/Tn;Ljava/lang/Object;JJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1

    :cond_4
    move-wide v6, p3

    move v11, v3

    iget v1, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v1, v5, :cond_5

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v3, v1}, LaQP/Tn$A;->E(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct/range {p0 .. p4}, Landroidx/media3/exoplayer/k;->T(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v2, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    invoke-virtual {v1, v2}, LaQP/Tn$A;->T(I)I

    move-result v4

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v2, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    invoke-virtual {v1, v2}, LaQP/Tn$A;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v2, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    invoke-virtual {v1, v2, v4}, LaQP/Tn$A;->X(II)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v3, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    invoke-virtual {v2, v3}, LaQP/Tn$A;->hUw(I)I

    move-result v2

    if-eq v4, v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget v3, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    iget-wide v5, v8, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-wide v7, v9, Landroidx/media3/exoplayer/source/x$A;->x:J

    move-object v0, p0

    move-object v1, p1

    move v9, v11

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->l(LaQP/Tn;Ljava/lang/Object;IIJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1

    :cond_8
    :goto_1
    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget v3, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    invoke-direct {p0, p1, v2, v3}, Landroidx/media3/exoplayer/k;->FT(LaQP/Tn;Ljava/lang/Object;I)J

    move-result-wide v3

    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v5, v8, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-wide v7, v9, Landroidx/media3/exoplayer/source/x$A;->x:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/k;->E(LaQP/Tn;Ljava/lang/Object;JJJZ)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    return-object v1
.end method

.method private z()V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v1, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->x:Lvf6/Zv9;

    new-instance v3, Landroidx/media3/exoplayer/Nrb;

    invoke-direct {v3, p0, v0, v1}, Landroidx/media3/exoplayer/Nrb;-><init>(Landroidx/media3/exoplayer/k;Lcom/google/common/collect/s$xfY;Landroidx/media3/exoplayer/source/x$A;)V

    invoke-interface {v2, v3}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public AI(LaQP/Tn;Landroidx/media3/exoplayer/ExoPlayer$CU;)V
    .locals 0

    iput-object p2, p0, Landroidx/media3/exoplayer/k;->ojl:Landroidx/media3/exoplayer/ExoPlayer$CU;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k;->x1(LaQP/Tn;)V

    return-void
.end method

.method public F0()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public H()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/k;->l:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v1, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v1, v1, Landroidx/media3/exoplayer/source/x$A;->x:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/k;->E:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->Q()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    return-void
.end method

.method public Hm()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->ah()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public Jd(Landroidx/media3/exoplayer/source/m;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public LV()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public M(LaQP/Tn;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/x$A;
    .locals 10

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/k;->e(LaQP/Tn;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v0, v0, LaQP/Tn$A;->cD:I

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    invoke-virtual {p1, v0, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    invoke-virtual {p1, p2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget v3, v3, LaQP/Tn$CU;->cLW:I

    if-lt v0, v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v3, v6}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v3}, LaQP/Tn$A;->cD()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    or-int/2addr v2, v6

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide v7, v3, LaQP/Tn$A;->x:J

    invoke-virtual {v3, v7, v8}, LaQP/Tn$A;->R6(J)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-object p2, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget-wide v6, v3, LaQP/Tn$A;->x:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    :cond_2
    move-object v1, p2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :goto_2
    iget-object v6, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    iget-object v7, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    move-object v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/k;->AM(LaQP/Tn;Ljava/lang/Object;JJLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1
.end method

.method public MgY()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/k;->F(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Q()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public R(Landroidx/media3/exoplayer/source/m;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->cLW:Landroidx/media3/exoplayer/pD;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public X(Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/pD;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    iget-object v2, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v2, v2, Landroidx/media3/exoplayer/nAU;->R6:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v0, v2

    :goto_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->GO(Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->R6:Landroidx/media3/exoplayer/pD$xfY;

    invoke-interface {v2, p1, v0, v1}, Landroidx/media3/exoplayer/pD$xfY;->hUw(Landroidx/media3/exoplayer/nAU;J)Landroidx/media3/exoplayer/pD;

    move-result-object v2

    goto :goto_1

    :cond_1
    iput-object p1, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/pD;->x1(J)V

    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/pD;->K(Landroidx/media3/exoplayer/pD;)V

    goto :goto_2

    :cond_2
    iput-object v2, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    iput-object v2, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    iput-object v2, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->l:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    iget p1, p0, Landroidx/media3/exoplayer/k;->pM1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/k;->pM1:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    return-object v2
.end method

.method public ah(JLandroidx/media3/exoplayer/EiH;)Landroidx/media3/exoplayer/nAU;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/k;->uKP(Landroidx/media3/exoplayer/EiH;)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p3, p3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {p0, p3, v0, p1, p2}, Landroidx/media3/exoplayer/k;->db(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    return-object p1
.end method

.method public ak()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public cD()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public cLW()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public cv(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/pD;->LV(J)V

    :cond_0
    return-void
.end method

.method public d(Landroidx/media3/exoplayer/pD;)I
    .locals 2

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/pD;

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    or-int/lit8 v0, v1, 0x2

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->Q()V

    iget v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/pD;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/pD;->K(Landroidx/media3/exoplayer/pD;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    return v1
.end method

.method public e0E(LaQP/Tn;Z)I
    .locals 0

    iput-boolean p2, p0, Landroidx/media3/exoplayer/k;->X:Z

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->Zq(LaQP/Tn;)I

    move-result p1

    return p1
.end method

.method public f(LaQP/Tn;Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/nAU;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/k;->Bb(Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v13

    invoke-direct {v0, v1, v3}, Landroidx/media3/exoplayer/k;->Z5u(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v14

    invoke-direct {v0, v1, v3, v13}, Landroidx/media3/exoplayer/k;->nvG(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;Z)Z

    move-result v15

    iget-object v4, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v1, v4, v5}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-nez v1, :cond_1

    iget v1, v3, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v7, v1}, LaQP/Tn$A;->q(I)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v7, v4

    :goto_1
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v4, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v5, v3, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v1, v4, v5}, LaQP/Tn$A;->j(II)J

    move-result-wide v4

    :goto_2
    move-wide v9, v4

    goto :goto_4

    :cond_2
    cmp-long v1, v7, v4

    if-eqz v1, :cond_4

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, v7, v4

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v9, v7

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v1}, LaQP/Tn$A;->uKP()J

    move-result-wide v4

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    iget v4, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v1, v4}, LaQP/Tn$A;->IB(I)Z

    move-result v1

    :goto_5
    move v12, v1

    goto :goto_6

    :cond_5
    iget v1, v3, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v1, v6, :cond_6

    iget-object v4, v0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {v4, v1}, LaQP/Tn$A;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    new-instance v1, Landroidx/media3/exoplayer/nAU;

    move-object v5, v3

    iget-wide v3, v2, Landroidx/media3/exoplayer/nAU;->j:J

    move-object v11, v5

    iget-wide v5, v2, Landroidx/media3/exoplayer/nAU;->cD:J

    iget-boolean v2, v2, Landroidx/media3/exoplayer/nAU;->q:Z

    move-object/from16 v16, v11

    move v11, v2

    move-object/from16 v2, v16

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/nAU;-><init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V

    return-object v1
.end method

.method public j()Landroidx/media3/exoplayer/pD;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    if-ne v0, v2, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->Q()V

    iget v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    if-nez v0, :cond_3

    iput-object v1, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/k;->l:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v0, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v0, v0, Landroidx/media3/exoplayer/source/x$A;->x:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/k;->E:J

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public jE(Landroidx/media3/exoplayer/source/m;)Landroidx/media3/exoplayer/pD;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public rs(LaQP/Tn;I)I
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/k;->H:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->Zq(LaQP/Tn;)I

    move-result p1

    return p1
.end method

.method public t(LaQP/Tn;JJJ)I
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->uKP:Landroidx/media3/exoplayer/pD;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v3, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/k;->f(LaQP/Tn;Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/nAU;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v1, p2, p3}, Landroidx/media3/exoplayer/k;->db(LaQP/Tn;Landroidx/media3/exoplayer/pD;J)Landroidx/media3/exoplayer/nAU;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-direct {p0, v3, v4}, Landroidx/media3/exoplayer/k;->q(Landroidx/media3/exoplayer/nAU;Landroidx/media3/exoplayer/nAU;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Landroidx/media3/exoplayer/nAU;->cD:J

    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/nAU;->hUw(J)Landroidx/media3/exoplayer/nAU;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v3, v3, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-wide v5, v1, Landroidx/media3/exoplayer/nAU;->R6:J

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/exoplayer/k;->R6(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->Z5u()V

    iget-wide p1, v1, Landroidx/media3/exoplayer/nAU;->R6:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v3

    if-nez p3, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/pD;->nvG(J)J

    move-result-wide p1

    :goto_2
    iget-object p3, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    const/4 v1, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-ne v0, p3, :cond_4

    iget-object p3, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean p3, p3, Landroidx/media3/exoplayer/nAU;->H:Z

    if-nez p3, :cond_4

    cmp-long p3, p4, v3

    if-eqz p3, :cond_3

    cmp-long p3, p4, p1

    if-ltz p3, :cond_4

    :cond_3
    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v2

    :goto_3
    iget-object p4, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    if-ne v0, p4, :cond_6

    cmp-long p4, p6, v3

    if-eqz p4, :cond_5

    cmp-long p1, p6, p1

    if-ltz p1, :cond_6

    :cond_5
    move v2, v1

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    move-result p1

    if-eqz p1, :cond_7

    return p1

    :cond_7
    if-eqz v2, :cond_8

    or-int/lit8 p1, p3, 0x2

    return p1

    :cond_8
    return p3

    :cond_9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :cond_a
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    move-result p1

    return p1

    :cond_b
    return v2
.end method

.method public w0()Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/nAU;->uKP:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/k;->pM1:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public x()Landroidx/media3/exoplayer/pD;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    iget-object v1, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->db:Landroidx/media3/exoplayer/pD;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/k;->z()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->T:Landroidx/media3/exoplayer/pD;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public x1(LaQP/Tn;)V
    .locals 14

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->ojl:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$CU;->hUw:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k;->w:Landroidx/media3/exoplayer/pD;

    if-nez v0, :cond_1

    :cond_0
    move-object v7, p0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    invoke-direct {p0, p1, v2, v3, v4}, Landroidx/media3/exoplayer/k;->ojl(LaQP/Tn;Ljava/lang/Object;J)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->hUw:LaQP/Tn$A;

    invoke-virtual {p1, v3, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget v3, v3, LaQP/Tn$A;->cD:I

    iget-object v4, p0, Landroidx/media3/exoplayer/k;->j:LaQP/Tn$CU;

    invoke-virtual {p1, v3, v4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v3

    invoke-virtual {v3}, LaQP/Tn$CU;->q()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/k;->n(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/k;->q:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Landroidx/media3/exoplayer/k;->q:J

    :cond_2
    move-wide v12, v3

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, Landroidx/media3/exoplayer/k;->IB(LaQP/Tn;Ljava/lang/Object;JJ)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->GO(Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v2

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v4, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    add-long/2addr v2, v4

    iget-wide v4, p1, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v2, v4

    iget-object v0, v7, Landroidx/media3/exoplayer/k;->R6:Landroidx/media3/exoplayer/pD$xfY;

    invoke-interface {v0, p1, v2, v3}, Landroidx/media3/exoplayer/pD$xfY;->hUw(Landroidx/media3/exoplayer/nAU;J)Landroidx/media3/exoplayer/pD;

    move-result-object v2

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v7, p0

    :goto_0
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/k;->F(Ljava/util/List;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k;->MgY()V

    return-void
.end method
