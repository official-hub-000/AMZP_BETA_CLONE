.class final Landroidx/compose/foundation/layout/h;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:Z

.field private f:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/h;->f:F

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/h;->K:Z

    return-void
.end method

.method private final c(JZ)J
    .locals 4

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget v2, p0, Landroidx/compose/foundation/layout/h;->f:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/layout/CU;->cD(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method private final i(JZ)J
    .locals 4

    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Landroidx/compose/foundation/layout/h;->f:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/layout/CU;->cD(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method private final p6(J)J
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/h;->K:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->c(JZ)J

    move-result-wide v3

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    return-wide v3

    :cond_0
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->pG(JZ)J

    move-result-wide v3

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    return-wide v3

    :cond_1
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->i(JZ)J

    move-result-wide v3

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    return-wide v3

    :cond_2
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->zBL(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    return-wide v2

    :cond_3
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->c(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    return-wide v2

    :cond_4
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->pG(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    return-wide v2

    :cond_5
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->i(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    return-wide v2

    :cond_6
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->zBL(JZ)J

    move-result-wide p1

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return-wide p1

    :cond_7
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->pG(JZ)J

    move-result-wide v3

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_8

    return-wide v3

    :cond_8
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->c(JZ)J

    move-result-wide v3

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    return-wide v3

    :cond_9
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->zBL(JZ)J

    move-result-wide v3

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    return-wide v3

    :cond_a
    invoke-direct {p0, p1, p2, v2}, Landroidx/compose/foundation/layout/h;->i(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_b

    return-wide v2

    :cond_b
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->pG(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    return-wide v2

    :cond_c
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->c(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->zBL(JZ)J

    move-result-wide v2

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    return-wide v2

    :cond_e
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/layout/h;->i(JZ)J

    move-result-wide p1

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return-wide p1

    :cond_f
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method private final pG(JZ)J
    .locals 4

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget v2, p0, Landroidx/compose/foundation/layout/h;->f:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/layout/CU;->cD(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method private final zBL(JZ)J
    .locals 4

    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Landroidx/compose/foundation/layout/h;->f:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/layout/CU;->cD(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p2, p0, Landroidx/compose/foundation/layout/h;->f:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public final FK(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/h;->K:Z

    return-void
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p2, p0, Landroidx/compose/foundation/layout/h;->f:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-direct {p0, p3, p4}, Landroidx/compose/foundation/layout/h;->p6(J)J

    move-result-wide v0

    sget-object v2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v2}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p3, LUaz/A;->j:LUaz/A$xfY;

    const/16 p4, 0x20

    shr-long v2, v0, p4

    long-to-int p4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p3, p4, v0}, LUaz/A$xfY;->cD(II)J

    move-result-wide p3

    :cond_0
    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/h$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/layout/h$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p2, p0, Landroidx/compose/foundation/layout/h;->f:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p2, p0, Landroidx/compose/foundation/layout/h;->f:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public final sR(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/h;->f:F

    return-void
.end method
