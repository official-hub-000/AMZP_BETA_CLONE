.class public final Landroidx/media3/exoplayer/video/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/Enc$A;,
        Landroidx/media3/exoplayer/video/Enc$xfY;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:I

.field private T:F

.field private X:J

.field private final cD:J

.field private cLW:Z

.field private db:Lvf6/c;

.field private final hUw:Landroidx/media3/exoplayer/video/Enc$A;

.field private final j:LO/qfV;

.field private ojl:J

.field private q:J

.field private uKP:Z

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/Enc$A;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/Enc;->hUw:Landroidx/media3/exoplayer/video/Enc$A;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/Enc;->cD:J

    new-instance p2, LO/qfV;

    invoke-direct {p2, p1}, LO/qfV;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/Enc;->q:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/Enc;->X:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/video/Enc;->T:F

    sget-object p1, Lvf6/c;->hUw:Lvf6/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    return-void
.end method

.method private FT(JJJ)Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/Enc;->uKP:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iget-wide p5, p0, Landroidx/media3/exoplayer/video/Enc;->H:J

    sub-long/2addr p1, p5

    iget-boolean p5, p0, Landroidx/media3/exoplayer/video/Enc;->x:Z

    if-eqz p5, :cond_1

    iget-object p5, p0, Landroidx/media3/exoplayer/video/Enc;->hUw:Landroidx/media3/exoplayer/video/Enc$A;

    invoke-interface {p5, p3, p4, p1, p2}, Landroidx/media3/exoplayer/video/Enc$A;->ak(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    cmp-long p1, p1, p5

    if-ltz p1, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    return v2

    :cond_6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/Enc;->x:Z

    return p1
.end method

.method private j(JJJ)J
    .locals 0

    sub-long/2addr p5, p1

    long-to-double p1, p5

    iget p5, p0, Landroidx/media3/exoplayer/video/Enc;->T:F

    float-to-double p5, p5

    div-double/2addr p1, p5

    double-to-long p1, p1

    iget-boolean p5, p0, Landroidx/media3/exoplayer/video/Enc;->x:Z

    if-eqz p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {p5}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p5

    invoke-static {p5, p6}, Lvf6/N5W;->o(J)J

    move-result-wide p5

    sub-long/2addr p5, p3

    sub-long/2addr p1, p5

    :cond_0
    return-wide p1
.end method

.method private q(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    return-void
.end method


# virtual methods
.method public E(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/Enc;->w:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/Enc;->cLW:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0, p1}, LO/qfV;->w(Landroid/view/Surface;)V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/video/Enc;->q(I)V

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/Enc;->q(I)V

    return-void
.end method

.method public IB(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget v0, p0, Landroidx/media3/exoplayer/video/Enc;->T:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/video/Enc;->T:F

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0, p1}, LO/qfV;->ojl(F)V

    return-void
.end method

.method public R6(Z)V
    .locals 4

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/Enc;->uKP:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->cD:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/Enc;->cD:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    return-void
.end method

.method public T()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/Enc;->x:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->H:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0}, LO/qfV;->T()V

    return-void
.end method

.method public X(Z)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    return-void
.end method

.method public cD(JJJJZZLandroidx/media3/exoplayer/video/Enc$xfY;)I
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v1, p3

    move-object/from16 v9, p11

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->hUw(Landroidx/media3/exoplayer/video/Enc$xfY;)V

    iget-wide v3, v0, Landroidx/media3/exoplayer/video/Enc;->q:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v7

    if-nez v3, :cond_0

    iput-wide v1, v0, Landroidx/media3/exoplayer/video/Enc;->q:J

    :cond_0
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/Enc;->X:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v3, v5, v6}, LO/qfV;->X(J)V

    iput-wide v5, v0, Landroidx/media3/exoplayer/video/Enc;->X:J

    :cond_1
    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/video/Enc;->j(JJJ)J

    move-result-wide v5

    move-object v10, v0

    move-object v10, v0

    invoke-static {v9, v5, v6}, Landroidx/media3/exoplayer/video/Enc$xfY;->cD(Landroidx/media3/exoplayer/video/Enc$xfY;J)J

    const/16 v16, 0x3

    if-eqz p9, :cond_2

    if-nez p10, :cond_2

    return v16

    :cond_2
    iget-boolean v0, v10, Landroidx/media3/exoplayer/video/Enc;->w:Z

    const/4 v11, 0x4

    const/16 v17, 0x5

    const/4 v12, 0x1

    if-nez v0, :cond_5

    iput-boolean v12, v10, Landroidx/media3/exoplayer/video/Enc;->cLW:Z

    iget-object v0, v10, Landroidx/media3/exoplayer/video/Enc;->hUw:Landroidx/media3/exoplayer/video/Enc$A;

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v1

    const/4 v8, 0x1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p10

    invoke-interface/range {v0 .. v8}, Landroidx/media3/exoplayer/video/Enc$A;->K(JJJZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v11

    :cond_3
    iget-boolean v0, v10, Landroidx/media3/exoplayer/video/Enc;->x:Z

    if-eqz v0, :cond_4

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v0

    const-wide v2, 0x703

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    return v16

    :cond_4
    return v17

    :cond_5
    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v3

    move-wide/from16 v1, p3

    move-wide/from16 v5, p7

    move-object v0, v10

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/video/Enc;->FT(JJJ)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    return v0

    :cond_6
    iget-boolean v1, v10, Landroidx/media3/exoplayer/video/Enc;->x:Z

    if-eqz v1, :cond_d

    iget-wide v1, v10, Landroidx/media3/exoplayer/video/Enc;->q:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v10, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {v1}, Lvf6/c;->nanoTime()J

    move-result-wide v1

    iget-object v3, v10, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v4

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    add-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, LO/qfV;->j(J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/video/Enc$xfY;->R6(Landroidx/media3/exoplayer/video/Enc$xfY;J)J

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->x(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    div-long/2addr v3, v13

    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/video/Enc$xfY;->cD(Landroidx/media3/exoplayer/video/Enc$xfY;J)J

    iget-wide v1, v10, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_8

    iget-boolean v1, v10, Landroidx/media3/exoplayer/video/Enc;->uKP:Z

    if-nez v1, :cond_8

    move v8, v12

    goto :goto_0

    :cond_8
    move v8, v0

    :goto_0
    iget-object v0, v10, Landroidx/media3/exoplayer/video/Enc;->hUw:Landroidx/media3/exoplayer/video/Enc$A;

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p10

    invoke-interface/range {v0 .. v8}, Landroidx/media3/exoplayer/video/Enc$A;->K(JJJZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    return v11

    :cond_9
    move-object v0, v10

    move-object v0, v10

    iget-object v10, v0, Landroidx/media3/exoplayer/video/Enc;->hUw:Landroidx/media3/exoplayer/video/Enc$A;

    move v1, v12

    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v11

    move-wide/from16 v13, p5

    move/from16 v15, p10

    invoke-interface/range {v10 .. v15}, Landroidx/media3/exoplayer/video/Enc$A;->MgY(JJZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_a

    return v16

    :cond_a
    const/4 v0, 0x2

    return v0

    :cond_b
    invoke-static {v9}, Landroidx/media3/exoplayer/video/Enc$xfY;->j(Landroidx/media3/exoplayer/video/Enc$xfY;)J

    move-result-wide v2

    const-wide/32 v4, 0xc350

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    return v17

    :cond_c
    return v1

    :cond_d
    :goto_1
    return v17
.end method

.method public cLW(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0, p1}, LO/qfV;->pM1(I)V

    return-void
.end method

.method public db()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/Enc;->x:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0}, LO/qfV;->db()V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    :cond_0
    return-void
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0, p1}, LO/qfV;->H(F)V

    return-void
.end method

.method public ojl()Z
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v1, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    iget-object v1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {v1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/Enc;->H:J

    return v0
.end method

.method public pM1(Lvf6/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    return-void
.end method

.method public uKP()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/Enc;->q(I)V

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/Enc;->j:LO/qfV;

    invoke-virtual {v0}, LO/qfV;->uKP()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->X:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->q:J

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/video/Enc;->q(I)V

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    return-void
.end method

.method public x(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/video/Enc;->R6:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/Enc;->w:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/Enc;->cLW:Z

    if-eqz p1, :cond_1

    :cond_0
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    return v0

    :cond_1
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/Enc;->db:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v0

    :cond_3
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/Enc;->ojl:J

    return v3
.end method
