.class public Landroidx/media3/exoplayer/source/MY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/MY$xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final hUw:I

.field public final j:Landroidx/media3/exoplayer/source/x$A;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/source/MY$xfY;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;Landroidx/media3/exoplayer/source/MY;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iget-object p0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p3, v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/MY;->C(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/qfV;Landroidx/media3/exoplayer/source/MY;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iget-object p0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p2, v0, p0, p1}, Landroidx/media3/exoplayer/source/MY;->R(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;ILandroidx/media3/exoplayer/source/MY;)V
    .locals 6

    iget v1, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iget-object v2, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/source/MY;->oiZ(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;I)V

    return-void
.end method

.method public static synthetic hUw(Lvf6/F;Landroidx/media3/exoplayer/source/MY;)V
    .locals 0

    invoke-interface {p0, p1}, Lvf6/F;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/MY;)V
    .locals 7

    iget v1, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iget-object v2, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v0, p5

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/MY;->i6(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;Landroidx/media3/exoplayer/source/MY;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    iget-object p0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p3, v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/MY;->v5(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/source/x$A;Lcc4/qfV;Landroidx/media3/exoplayer/source/MY;)V
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->hUw:I

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/source/MY;->r8t(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V

    return-void
.end method


# virtual methods
.method public E(Lcc4/K;Lcc4/qfV;)V
    .locals 1

    new-instance v0, Lcc4/D;

    invoke-direct {v0, p0, p1, p2}, Lcc4/D;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public F0(Lcc4/K;II)V
    .locals 12

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v11, p3

    invoke-virtual/range {v0 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public FT(Lcc4/K;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/MY$xfY;->IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static/range {p7 .. p8}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/source/MY$xfY;->ah(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    return-void
.end method

.method public K(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/MY$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/x$A;)V

    return-object v0
.end method

.method public LV(Lcc4/K;Lcc4/qfV;I)V
    .locals 1

    new-instance v0, Lcc4/F;

    invoke-direct {v0, p0, p1, p2, p3}, Lcc4/F;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;I)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/source/MY;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;->j:Landroidx/media3/exoplayer/source/MY;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public T(Lcc4/qfV;)V
    .locals 1

    new-instance v0, Lcc4/Enc;

    invoke-direct {v0, p0, p1}, Lcc4/Enc;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/qfV;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public X(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V
    .locals 2

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY$xfY;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ah(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 6

    new-instance v0, Lcc4/Zv9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcc4/Zv9;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public ak(IJJ)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static {p2, p3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    invoke-static {p4, p5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->f(Lcc4/qfV;)V

    return-void
.end method

.method public cLW(Lcc4/K;Lcc4/qfV;)V
    .locals 1

    new-instance v0, Lcc4/AWD;

    invoke-direct {v0, p0, p1, p2}, Lcc4/AWD;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Lcc4/K;Lcc4/qfV;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public db(Lcc4/K;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/MY$xfY;->w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public f(Lcc4/qfV;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x$A;

    new-instance v1, Lcc4/et;

    invoke-direct {v1, p0, v0, p1}, Lcc4/et;-><init>(Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->ojl(Lvf6/F;)V

    return-void
.end method

.method public jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static/range {p7 .. p8}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    move/from16 p2, p11

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->LV(Lcc4/K;Lcc4/qfV;I)V

    return-void
.end method

.method public l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static/range {p7 .. p8}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->E(Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public ojl(Lvf6/F;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MY$xfY;->cD:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;->j:Landroidx/media3/exoplayer/source/MY;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/MY$xfY$xfY;->hUw:Landroid/os/Handler;

    new-instance v3, Lcc4/m;

    invoke-direct {v3, p1, v2}, Lcc4/m;-><init>(Lvf6/F;Landroidx/media3/exoplayer/source/MY;)V

    invoke-static {v1, v3}, Lvf6/N5W;->jV(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pM1(Lcc4/K;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/MY$xfY;->l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public uKP(ILandroidx/media3/common/xfY;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static/range {p5 .. p6}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->T(Lcc4/qfV;)V

    return-void
.end method

.method public w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lcc4/qfV;

    invoke-static/range {p7 .. p8}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/MY$xfY;->cLW(Lcc4/K;Lcc4/qfV;)V

    return-void
.end method
