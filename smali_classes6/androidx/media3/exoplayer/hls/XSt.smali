.class final Landroidx/media3/exoplayer/hls/XSt;
.super LS8/D;


# static fields
.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final Bb:Lvo/NcE;

.field private final E:LDrn/cY;

.field private F:Z

.field private final F0:Lvf6/LxM;

.field private final FT:Z

.field private volatile Hm:Z

.field private final IB:LVI/V;

.field private Jd:Landroidx/media3/exoplayer/hls/F;

.field private final K:Z

.field private final LV:Ljava/util/List;

.field private MgY:Z

.field private final Q:Landroidx/media3/common/DrmInitData;

.field private R:I

.field public final T:I

.field private X9x:Z

.field private Z5u:LVI/V;

.field private final ah:Z

.field private final ak:LFh/c;

.field public final cLW:Z

.field private cv:Lcom/google/common/collect/s;

.field public final db:I

.field private final f:Lvf6/nn;

.field private final jE:LVI/XSt;

.field private final l:LDrn/h;

.field private final nvG:J

.field public final pM1:I

.field public final w:Landroid/net/Uri;

.field private final x1:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/hls/XSt;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>(LVI/XSt;LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ZLDrn/h;LDrn/cY;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLvf6/LxM;JLandroidx/media3/common/DrmInitData;LVI/V;LFh/c;Lvf6/nn;ZLvo/NcE;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    invoke-direct/range {v1 .. v12}, LS8/D;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->K:Z

    move/from16 p2, p19

    iput p2, p0, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    move/from16 p2, p20

    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->MgY:Z

    move/from16 p2, p21

    iput p2, p0, Landroidx/media3/exoplayer/hls/XSt;->db:I

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->E:LDrn/cY;

    move-object/from16 p2, p6

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->l:LDrn/h;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->X9x:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->x1:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->w:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->FT:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->F0:Lvf6/LxM;

    move-wide/from16 v2, p25

    iput-wide v2, p0, Landroidx/media3/exoplayer/hls/XSt;->nvG:J

    move/from16 p2, p22

    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/XSt;->ah:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->jE:LVI/XSt;

    move-object/from16 p1, p10

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->LV:Ljava/util/List;

    move-object/from16 p1, p27

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Q:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p28

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->IB:LVI/V;

    move-object/from16 p1, p29

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->ak:LFh/c;

    move-object/from16 p1, p30

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    move/from16 p1, p31

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/XSt;->cLW:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Bb:Lvo/NcE;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->cv:Lcom/google/common/collect/s;

    sget-object p1, Landroidx/media3/exoplayer/hls/XSt;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/hls/XSt;->T:I

    return-void
.end method

.method private E()V
    .locals 4

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-object v1, p0, LS8/XSt;->j:LDrn/cY;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/XSt;->K:Z

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/XSt;->uKP(LDrn/h;LDrn/cY;ZZ)V

    return-void
.end method

.method private FT(LDxW/m;)J
    .locals 8

    invoke-interface {p1}, LDxW/m;->cD()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lvf6/nn;->n(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, LDxW/m;->uKP([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->cv()I

    move-result v2

    const v5, 0x494433

    if-eq v2, v5, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lvf6/nn;->rs(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R()I

    move-result v2

    add-int/lit8 v5, v2, 0xa

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->j()I

    move-result v6

    if-le v5, v6, :cond_1

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v7, v5}, Lvf6/nn;->n(I)V

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->R6()[B

    move-result-object v5

    invoke-static {v6, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->R6()[B

    move-result-object v5

    invoke-interface {p1, v5, v3, v2}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->ak:LFh/c;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->R6()[B

    move-result-object v3

    invoke-virtual {p1, v3, v2}, LFh/c;->R6([BI)LaQP/Ki;

    move-result-object p1

    if-nez p1, :cond_2

    return-wide v0

    :cond_2
    invoke-virtual {p1}, LaQP/Ki;->R6()I

    move-result v2

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v5

    instance-of v6, v5, LFh/D;

    if-eqz v6, :cond_3

    check-cast v5, LFh/D;

    iget-object v6, v5, LFh/D;->j:Ljava/lang/String;

    const-string v7, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p1, v5, LFh/D;->cD:[B

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {p1, v4}, Lvf6/nn;->t(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {p1, v1}, Lvf6/nn;->AI(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->K()J

    move-result-wide v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    return-wide v0
.end method

.method private IB()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->X9x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->l:LDrn/h;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->E:LDrn/cY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->l:LDrn/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/XSt;->E:LDrn/cY;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/XSt;->x1:Z

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/XSt;->uKP(LDrn/h;LDrn/cY;ZZ)V

    iput v3, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I

    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/XSt;->X9x:Z

    return-void
.end method

.method private static T(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, LW4o/CU;->R6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static X(LDrn/h;[B[B)LDrn/h;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/hls/xfY;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/hls/xfY;-><init>(LDrn/h;[B[B)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method private ah(LDrn/h;LDrn/cY;Z)LDxW/K;
    .locals 12

    invoke-interface {p1, p2}, LDrn/h;->db(LDrn/cY;)J

    move-result-wide v4

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/XSt;->F0:Lvf6/LxM;

    iget-boolean v7, p0, Landroidx/media3/exoplayer/hls/XSt;->FT:Z

    iget-wide v8, p0, LS8/XSt;->H:J

    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/XSt;->nvG:J

    invoke-virtual/range {v6 .. v11}, Lvf6/LxM;->uKP(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_0
    :goto_0
    new-instance v0, LDxW/K;

    iget-wide v2, p2, LDrn/cY;->H:J

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LDxW/K;-><init>(LaQP/qfV;JJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/XSt;->FT(LDxW/m;)J

    move-result-wide v8

    invoke-virtual {v0}, LDxW/K;->cD()V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->IB:LVI/V;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LVI/V;->q()LVI/V;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object v6, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->jE:LVI/XSt;

    iget-object p1, p2, LDrn/cY;->hUw:Landroid/net/Uri;

    iget-object v2, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/XSt;->LV:Ljava/util/List;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/XSt;->F0:Lvf6/LxM;

    invoke-interface {v1}, LDrn/h;->T()Ljava/util/Map;

    move-result-object v5

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/XSt;->Bb:Lvo/NcE;

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LVI/XSt;->R6(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Ljava/util/Map;LDxW/m;Lvo/NcE;)LVI/V;

    move-result-object p1

    move-object v0, v6

    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    invoke-interface {p1}, LVI/V;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v8, p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->F0:Lvf6/LxM;

    invoke-virtual {p2, v8, v9}, Lvf6/LxM;->j(J)J

    move-result-wide p2

    goto :goto_2

    :cond_2
    iget-wide p2, p0, LS8/XSt;->H:J

    :goto_2
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->Zk(J)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->Zk(J)V

    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/F;->D1()V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    invoke-interface {p1, p2}, LVI/V;->cD(LDxW/x;)V

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->Q:Landroidx/media3/common/DrmInitData;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/hls/F;->h(Landroidx/media3/common/DrmInitData;)V

    return-object v0
.end method

.method public static jE(Landroidx/media3/exoplayer/hls/XSt;Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/CU$XSt;J)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/XSt;->w:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/XSt;->z:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p3, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iget-wide v1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    add-long/2addr p4, v1

    invoke-static {p3, p2}, Landroidx/media3/exoplayer/hls/XSt;->pM1(Landroidx/media3/exoplayer/hls/CU$XSt;Landroidx/media3/exoplayer/hls/playlist/CU;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p0, p0, LS8/XSt;->X:J

    cmp-long p0, p4, p0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static ojl(LVI/XSt;LDrn/h;Landroidx/media3/common/xfY;JLandroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/CU$XSt;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLVI/K;JLandroidx/media3/exoplayer/hls/XSt;[B[BZLvo/NcE;LdS/V$xfY;)Landroidx/media3/exoplayer/hls/XSt;
    .locals 43

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    iget-object v6, v2, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    new-instance v7, LDrn/cY$A;

    invoke-direct {v7}, LDrn/cY$A;-><init>()V

    iget-object v8, v1, Lt9/h;->hUw:Ljava/lang/String;

    iget-object v9, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    invoke-static {v8, v9}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v7

    iget-wide v8, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    invoke-virtual {v7, v8, v9}, LDrn/cY$A;->X(J)LDrn/cY$A;

    move-result-object v7

    iget-wide v8, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    invoke-virtual {v7, v8, v9}, LDrn/cY$A;->H(J)LDrn/cY$A;

    move-result-object v7

    iget-boolean v8, v2, Landroidx/media3/exoplayer/hls/CU$XSt;->x:Z

    if-eqz v8, :cond_0

    const/16 v8, 0x8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7, v8}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object v7

    invoke-virtual {v7}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v13

    if-eqz v4, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_2

    iget-object v10, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    invoke-static {v10}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroidx/media3/exoplayer/hls/XSt;->T(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-static {v0, v4, v10}, Landroidx/media3/exoplayer/hls/XSt;->X(LDrn/h;[B[B)LDrn/h;

    move-result-object v12

    iget-object v4, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    iget-object v11, v4, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    invoke-static {v11}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroidx/media3/exoplayer/hls/XSt;->T(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iget-object v14, v1, Lt9/h;->hUw:Ljava/lang/String;

    const/16 p20, 0x1

    iget-object v7, v4, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    invoke-static {v14, v7}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v14, LDrn/cY$A;

    invoke-direct {v14}, LDrn/cY$A;-><init>()V

    invoke-virtual {v14, v7}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object v7

    iget-wide v8, v4, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    invoke-virtual {v7, v8, v9}, LDrn/cY$A;->X(J)LDrn/cY$A;

    move-result-object v7

    iget-wide v8, v4, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    invoke-virtual {v7, v8, v9}, LDrn/cY$A;->H(J)LDrn/cY$A;

    move-result-object v4

    invoke-virtual {v4}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v4

    invoke-static {v0, v5, v11}, Landroidx/media3/exoplayer/hls/XSt;->X(LDrn/h;[B[B)LDrn/h;

    move-result-object v0

    move/from16 v18, v10

    goto :goto_5

    :cond_5
    const/16 p20, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_5
    iget-wide v7, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    add-long v23, p3, v7

    iget-wide v7, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long v25, v23, v7

    iget v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    iget v5, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    add-int/2addr v1, v5

    if-eqz v3, :cond_a

    iget-object v5, v3, Landroidx/media3/exoplayer/hls/XSt;->E:LDrn/cY;

    if-eq v4, v5, :cond_7

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget-object v7, v4, LDrn/cY;->hUw:Landroid/net/Uri;

    iget-object v5, v5, LDrn/cY;->hUw:Landroid/net/Uri;

    invoke-virtual {v7, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v7, v4, LDrn/cY;->H:J

    iget-object v5, v3, Landroidx/media3/exoplayer/hls/XSt;->E:LDrn/cY;

    iget-wide v9, v5, LDrn/cY;->H:J

    cmp-long v5, v7, v9

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v5, p20

    :goto_7
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/XSt;->w:Landroid/net/Uri;

    move-object/from16 v8, p7

    invoke-virtual {v8, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, v3, Landroidx/media3/exoplayer/hls/XSt;->z:Z

    if-eqz v7, :cond_8

    move/from16 v9, p20

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/XSt;->ak:LFh/c;

    iget-object v10, v3, Landroidx/media3/exoplayer/hls/XSt;->f:Lvf6/nn;

    if-eqz v5, :cond_9

    if-eqz v9, :cond_9

    iget-boolean v5, v3, Landroidx/media3/exoplayer/hls/XSt;->F:Z

    if-nez v5, :cond_9

    iget v5, v3, Landroidx/media3/exoplayer/hls/XSt;->db:I

    if-ne v5, v1, :cond_9

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    const/16 v16, 0x0

    :goto_9
    move-object/from16 v38, v16

    :goto_a
    move-object/from16 v39, v7

    move-object/from16 v40, v10

    goto :goto_b

    :cond_a
    move-object/from16 v8, p7

    new-instance v7, LFh/c;

    invoke-direct {v7}, LFh/c;-><init>()V

    new-instance v10, Lvf6/nn;

    const/16 v3, 0xa

    invoke-direct {v10, v3}, Lvf6/nn;-><init>(I)V

    const/16 v38, 0x0

    goto :goto_a

    :goto_b
    new-instance v10, Landroidx/media3/exoplayer/hls/XSt;

    move-object/from16 v17, v4

    iget-wide v3, v2, Landroidx/media3/exoplayer/hls/CU$XSt;->j:J

    iget v5, v2, Landroidx/media3/exoplayer/hls/CU$XSt;->cD:I

    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/CU$XSt;->x:Z

    xor-int/lit8 v30, v2, 0x1

    iget-boolean v2, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->E:Z

    move-object/from16 v7, p12

    invoke-virtual {v7, v1}, LVI/K;->hUw(I)Lvf6/LxM;

    move-result-object v34

    iget-object v6, v6, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->X:Landroidx/media3/common/DrmInitData;

    move-object/from16 v11, p0

    move-object/from16 v14, p2

    move-object/from16 v20, p8

    move/from16 v21, p9

    move-object/from16 v22, p10

    move/from16 v33, p11

    move-wide/from16 v35, p13

    move/from16 v41, p18

    move-object/from16 v42, p19

    move-object/from16 v16, v0

    move/from16 v31, v1

    move/from16 v32, v2

    move-wide/from16 v27, v3

    move/from16 v29, v5

    move-object/from16 v37, v6

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v42}, Landroidx/media3/exoplayer/hls/XSt;-><init>(LVI/XSt;LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ZLDrn/h;LDrn/cY;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLvf6/LxM;JLandroidx/media3/common/DrmInitData;LVI/V;LFh/c;Lvf6/nn;ZLvo/NcE;)V

    return-object v10
.end method

.method private static pM1(Landroidx/media3/exoplayer/hls/CU$XSt;Landroidx/media3/exoplayer/hls/playlist/CU;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    instance-of v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;->ah:Z

    if-nez v0, :cond_1

    iget p0, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->cD:I

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lt9/h;->cD:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-boolean p0, p1, Lt9/h;->cD:Z

    return p0
.end method

.method private uKP(LDrn/h;LDrn/cY;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object p3, p2

    goto :goto_0

    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, LDrn/cY;->R6(J)LDrn/cY;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/XSt;->ah(LDrn/h;LDrn/cY;Z)LDxW/K;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I

    invoke-interface {p3, p4}, LDxW/m;->X(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/XSt;->Hm:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    invoke-interface {p4, p3}, LVI/V;->hUw(LDxW/m;)Z

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p4, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p4

    goto :goto_5

    :catch_0
    move-exception p4

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-interface {p3}, LDxW/m;->getPosition()J

    move-result-wide p3

    iget-wide v0, p2, LDrn/cY;->H:J

    :goto_2
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v0, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->q:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    invoke-interface {p4}, LVI/V;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p3}, LDxW/m;->getPosition()J

    move-result-wide p3

    iget-wide v0, p2, LDrn/cY;->H:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_4
    invoke-static {p1}, LDrn/V;->hUw(LDrn/h;)V

    return-void

    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    invoke-interface {p3}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide p2, p2, LDrn/cY;->H:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Landroidx/media3/exoplayer/hls/XSt;->R:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {p1}, LDrn/V;->hUw(LDrn/h;)V

    throw p2
.end method


# virtual methods
.method public F0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->MgY:Z

    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->z:Z

    return v0
.end method

.method public cLW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->F:Z

    return-void
.end method

.method public db(I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->cLW:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->cv:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->cv:Lcom/google/common/collect/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Hm:Z

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->MgY:Z

    return v0
.end method

.method public load()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->IB:LVI/V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LVI/V;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->IB:LVI/V;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Z5u:LVI/V;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->X9x:Z

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/XSt;->IB()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Hm:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->ah:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/XSt;->E()V

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->Hm:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/XSt;->z:Z

    :cond_2
    return-void
.end method

.method public w(Landroidx/media3/exoplayer/hls/F;Lcom/google/common/collect/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/XSt;->Jd:Landroidx/media3/exoplayer/hls/F;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/XSt;->cv:Lcom/google/common/collect/s;

    return-void
.end method
