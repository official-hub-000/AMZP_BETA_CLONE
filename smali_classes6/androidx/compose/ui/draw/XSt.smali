.class final Landroidx/compose/ui/draw/XSt;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;
.implements LsSS/hz8;


# instance fields
.field private F:LC/MfS;

.field private K:Z

.field private R:LGy/XSt;

.field private cv:F

.field private f:LNp/h;

.field private z:LnH/c;


# direct methods
.method public constructor <init>(LNp/h;ZLGy/XSt;LnH/c;FLC/MfS;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    iput-boolean p2, p0, Landroidx/compose/ui/draw/XSt;->K:Z

    iput-object p3, p0, Landroidx/compose/ui/draw/XSt;->R:LGy/XSt;

    iput-object p4, p0, Landroidx/compose/ui/draw/XSt;->z:LnH/c;

    iput p5, p0, Landroidx/compose/ui/draw/XSt;->cv:F

    iput-object p6, p0, Landroidx/compose/ui/draw/XSt;->F:LC/MfS;

    return-void
.end method

.method private final c(J)Z
    .locals 2

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final i(J)J
    .locals 11

    invoke-static {p1, p2}, LUaz/A;->X(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LUaz/A;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, LUaz/A;->uKP(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LUaz/A;->ojl(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v5

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v10}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/draw/XSt;->zBL(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result v2

    :goto_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/draw/XSt;->c(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, LUaz/A;->w(J)I

    move-result p1

    :goto_2
    invoke-static {v0, v1, v2}, LUaz/CU;->H(JI)I

    move-result p2

    invoke-static {v0, v1, p1}, LUaz/CU;->q(JI)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    invoke-static {p1, p2}, Lh/Enc;->x(J)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/draw/XSt;->p6(J)J

    move-result-wide p1

    shr-long v2, p1, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v1, v2}, LUaz/CU;->H(JI)I

    move-result v2

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, v1, p1}, LUaz/CU;->q(JI)I

    move-result v4

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method private final p6(J)J
    .locals 9

    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/XSt;->zBL(J)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_1

    shr-long v2, p1, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v2}, LNp/h;->T()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/draw/XSt;->c(J)Z

    move-result v2

    const-wide v3, 0xffffffffL

    if-nez v2, :cond_2

    and-long v5, p1, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v2}, LNp/h;->T()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v1

    and-long/2addr v7, v3

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Lh/Enc;->x(J)J

    move-result-wide v5

    shr-long v0, p1, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    and-long v2, p1, v3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/draw/XSt;->z:LnH/c;

    invoke-interface {v0, v5, v6, p1, p2}, LnH/c;->hUw(JJ)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, LnH/HLZ;->hUw(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final pG()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/draw/XSt;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zBL(J)Z
    .locals 2

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(LC/MfS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/XSt;->F:LC/MfS;

    return-void
.end method

.method public final D3(LGy/XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/XSt;->R:LGy/XSt;

    return-void
.end method

.method public final DQ7(LNp/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    return-void
.end method

.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/draw/XSt;->i(J)J

    move-result-wide v2

    invoke-interface {p2, v1}, LnH/Zv9;->AM(I)I

    move-result p1

    invoke-static {v2, v3}, LUaz/A;->w(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v1, p3

    invoke-interface {p2, v1}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public final FK()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/draw/XSt;->K:Z

    return v0
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/XSt;->i(J)J

    move-result-wide v0

    invoke-interface {p2, v3}, LnH/Zv9;->rs(I)I

    move-result p1

    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v3, p3

    invoke-interface {p2, v3}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-direct {p0, p3, p4}, Landroidx/compose/ui/draw/XSt;->i(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/ui/draw/XSt$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/ui/draw/XSt$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public X9x(LAt/CU;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/draw/XSt;->zBL(J)Z

    move-result v0

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    shr-long v5, v2, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/draw/XSt;->c(J)Z

    move-result v5

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_1

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    invoke-static {v2, v3}, Lh/Enc;->x(J)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    move-result-wide v2

    :goto_3
    move-wide v10, v2

    goto :goto_4

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/draw/XSt;->z:LnH/c;

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v8

    invoke-interface {v0, v2, v3, v8, v9}, LnH/c;->hUw(JJ)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, LnH/HLZ;->hUw(JJ)J

    move-result-wide v2

    goto :goto_3

    :goto_4
    iget-object v12, v1, Landroidx/compose/ui/draw/XSt;->R:LGy/XSt;

    shr-long v2, v10, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v8, v0

    shl-long/2addr v8, v4

    int-to-long v2, v2

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v13

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v8, v0

    shl-long v3, v8, v4

    int-to-long v8, v2

    and-long v5, v8, v6

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-float v2, v0

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->H()LAt/c;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LAt/c;->cD(FF)V

    :try_start_0
    iget-object v8, v1, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    iget v12, v1, Landroidx/compose/ui/draw/XSt;->cv:F

    iget-object v13, v1, Landroidx/compose/ui/draw/XSt;->F:LC/MfS;

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v13}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->H()LAt/c;

    move-result-object v0

    neg-float v3, v4

    neg-float v2, v2

    invoke-interface {v0, v3, v2}, LAt/c;->cD(FF)V

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3}, LAt/h;->H()LAt/c;

    move-result-object v3

    neg-float v4, v4

    neg-float v2, v2

    invoke-interface {v3, v4, v2}, LAt/c;->cD(FF)V

    throw v0
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/draw/XSt;->K:Z

    return-void
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/draw/XSt;->i(J)J

    move-result-wide v2

    invoke-interface {p2, v1}, LnH/Zv9;->LV(I)I

    move-result p1

    invoke-static {v2, v3}, LUaz/A;->w(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v1, p3

    invoke-interface {p2, v1}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/draw/XSt;->pG()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/XSt;->i(J)J

    move-result-wide v0

    invoke-interface {p2, v3}, LnH/Zv9;->t(I)I

    move-result p1

    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v3, p3

    invoke-interface {p2, v3}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public final fP(LnH/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/XSt;->z:LnH/c;

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/draw/XSt;->cv:F

    return-void
.end method

.method public final sR()LNp/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PainterModifier(painter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/XSt;->f:LNp/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/XSt;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/XSt;->R:LGy/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/XSt;->cv:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/XSt;->F:LC/MfS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
