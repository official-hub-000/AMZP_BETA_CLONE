.class public abstract LQ/V;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic H(Landroidx/compose/ui/h;FJLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object p4

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(Landroidx/compose/ui/h;LQ/c;LC/NcE;)Landroidx/compose/ui/h;
    .locals 1

    invoke-virtual {p1}, LQ/c;->j()F

    move-result v0

    invoke-virtual {p1}, LQ/c;->hUw()LC/Mp;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, LQ/V;->X(Landroidx/compose/ui/h;FLC/Mp;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LB7/h;)LB7/c;
    .locals 1

    sget-object v0, LQ/V$xfY;->j:LQ/V$xfY;

    invoke-virtual {p0, v0}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Landroidx/compose/ui/h;FLC/Mp;LC/NcE;)Landroidx/compose/ui/h;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLC/Mp;LC/NcE;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LB7/h;LC/Mp;JJZF)LB7/c;
    .locals 0

    invoke-static/range {p0 .. p7}, LQ/V;->db(LB7/h;LC/Mp;JJZF)LB7/c;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LB7/h;LC/Mp;JJZF)LB7/c;
    .locals 16

    if-eqz p6, :cond_0

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    if-eqz p6, :cond_1

    invoke-virtual/range {p0 .. p0}, LB7/h;->cD()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    if-eqz p6, :cond_2

    sget-object v0, LAt/qfV;->hUw:LAt/qfV;

    move-object v8, v0

    goto :goto_2

    :cond_2
    new-instance v8, LAt/Enc;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v9, p7

    invoke-direct/range {v8 .. v15}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v2, LQ/V$A;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, LQ/V$A;-><init>(LC/Mp;JJLAt/cY;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic hUw(LC/eHL;Lh/K;FZ)LC/eHL;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LQ/V;->uKP(LC/eHL;Lh/K;FZ)LC/eHL;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LB7/h;)LB7/c;
    .locals 0

    invoke-static {p0}, LQ/V;->T(LB7/h;)LB7/c;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(FLh/K;)Lh/K;
    .locals 14

    invoke-virtual {p1}, Lh/K;->uKP()F

    move-result v0

    sub-float v3, v0, p0

    invoke-virtual {p1}, Lh/K;->x()F

    move-result v0

    sub-float v4, v0, p0

    invoke-virtual {p1}, Lh/K;->X()J

    move-result-wide v5

    invoke-static {v5, v6, p0}, LQ/V;->w(JF)J

    move-result-wide v5

    invoke-virtual {p1}, Lh/K;->ojl()J

    move-result-wide v7

    invoke-static {v7, v8, p0}, LQ/V;->w(JF)J

    move-result-wide v7

    invoke-virtual {p1}, Lh/K;->j()J

    move-result-wide v9

    invoke-static {v9, v10, p0}, LQ/V;->w(JF)J

    move-result-wide v11

    invoke-virtual {p1}, Lh/K;->cD()J

    move-result-wide v9

    invoke-static {v9, v10, p0}, LQ/V;->w(JF)J

    move-result-wide v9

    new-instance v0, Lh/K;

    const/4 v13, 0x0

    move v2, p0

    move v1, p0

    invoke-direct/range {v0 .. v13}, Lh/K;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;
    .locals 2

    new-instance v0, LC/w;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p1, v0, p4}, LQ/V;->X(Landroidx/compose/ui/h;FLC/Mp;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LC/eHL;Lh/K;FZ)LC/eHL;
    .locals 2

    invoke-interface {p0}, LC/eHL;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object p3

    invoke-static {p2, p1}, LQ/V;->ojl(FLh/K;)Lh/K;

    move-result-object p1

    invoke-static {p3, p1, v0, v1, v0}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    sget-object p1, LC/yOQ;->hUw:LC/yOQ$xfY;

    invoke-virtual {p1}, LC/yOQ$xfY;->hUw()I

    move-result p1

    invoke-interface {p0, p0, p3, p1}, LC/eHL;->w(LC/eHL;LC/eHL;I)Z

    :cond_0
    return-object p0
.end method

.method private static final w(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lh/xfY;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic x(JF)J
    .locals 0

    invoke-static {p0, p1, p2}, LQ/V;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method
