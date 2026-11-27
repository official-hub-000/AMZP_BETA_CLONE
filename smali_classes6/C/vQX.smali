.class public abstract LC/vQX;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lh/cY;)J
    .locals 6

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final R6(Lh/cY;)J
    .locals 6

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final X(Lh/K;)J
    .locals 6

    invoke-virtual {p0}, Lh/K;->R6()F

    move-result v0

    invoke-virtual {p0}, Lh/K;->H()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final cD(LAt/V;LC/M3;JFLAt/cY;LC/MfS;I)V
    .locals 21

    move-object/from16 v0, p1

    instance-of v1, v0, LC/M3$A;

    if-eqz v1, :cond_0

    check-cast v0, LC/M3$A;

    invoke-virtual {v0}, LC/M3$A;->j()Lh/cY;

    move-result-object v0

    invoke-static {v0}, LC/vQX;->H(Lh/cY;)J

    move-result-wide v4

    invoke-static {v0}, LC/vQX;->R6(Lh/cY;)J

    move-result-wide v6

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v1 .. v11}, LAt/V;->Kpz(JJJFLAt/cY;LC/MfS;I)V

    return-void

    :cond_0
    instance-of v1, v0, LC/M3$CU;

    if-eqz v1, :cond_2

    check-cast v0, LC/M3$CU;

    invoke-virtual {v0}, LC/M3$CU;->cD()LC/eHL;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object/from16 v8, p0

    move-wide/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-interface/range {v8 .. v15}, LAt/V;->MTr(LC/eHL;JFLAt/cY;LC/MfS;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, LC/M3$CU;->j()Lh/K;

    move-result-object v0

    invoke-virtual {v0}, Lh/K;->j()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, LC/vQX;->X(Lh/K;)J

    move-result-wide v11

    invoke-static {v0}, LC/vQX;->q(Lh/K;)J

    move-result-wide v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v4, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/xfY;->j(J)J

    move-result-wide v15

    move-object/from16 v8, p0

    move-wide/from16 v9, p2

    move/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v19, p6

    move/from16 v20, p7

    invoke-interface/range {v8 .. v20}, LAt/V;->TT1(JJJJLAt/cY;FLC/MfS;I)V

    return-void

    :cond_2
    instance-of v1, v0, LC/M3$xfY;

    if-eqz v1, :cond_3

    check-cast v0, LC/M3$xfY;

    invoke-virtual {v0}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v9

    move-object/from16 v8, p0

    move-wide/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-interface/range {v8 .. v15}, LAt/V;->MTr(LC/eHL;JFLAt/cY;LC/MfS;I)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final hUw(LAt/V;LC/M3;LC/Mp;FLAt/cY;LC/MfS;I)V
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, LC/M3$A;

    if-eqz v1, :cond_0

    check-cast v0, LC/M3$A;

    invoke-virtual {v0}, LC/M3$A;->j()Lh/cY;

    move-result-object v0

    invoke-static {v0}, LC/vQX;->H(Lh/cY;)J

    move-result-wide v3

    invoke-static {v0}, LC/vQX;->R6(Lh/cY;)J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-interface/range {v1 .. v10}, LAt/V;->iM(LC/Mp;JJFLAt/cY;LC/MfS;I)V

    return-void

    :cond_0
    instance-of v1, v0, LC/M3$CU;

    if-eqz v1, :cond_2

    check-cast v0, LC/M3$CU;

    invoke-virtual {v0}, LC/M3$CU;->cD()LC/eHL;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-interface/range {v7 .. v13}, LAt/V;->KE(LC/eHL;LC/Mp;FLAt/cY;LC/MfS;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, LC/M3$CU;->j()Lh/K;

    move-result-object v0

    invoke-virtual {v0}, Lh/K;->j()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, LC/vQX;->X(Lh/K;)J

    move-result-wide v9

    invoke-static {v0}, LC/vQX;->q(Lh/K;)J

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v4, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/xfY;->j(J)J

    move-result-wide v13

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v18, p6

    invoke-interface/range {v7 .. v18}, LAt/V;->g(LC/Mp;JJJFLAt/cY;LC/MfS;I)V

    return-void

    :cond_2
    instance-of v1, v0, LC/M3$xfY;

    if-eqz v1, :cond_3

    check-cast v0, LC/M3$xfY;

    invoke-virtual {v0}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v8

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-interface/range {v7 .. v13}, LAt/V;->KE(LC/eHL;LC/Mp;FLAt/cY;LC/MfS;I)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic j(LAt/V;LC/M3;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, LAt/qfV;->hUw:LAt/qfV;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget-object p3, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p3}, LAt/V$xfY;->hUw()I

    move-result p6

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    invoke-static/range {v0 .. v6}, LC/vQX;->hUw(LAt/V;LC/M3;LC/Mp;FLAt/cY;LC/MfS;I)V

    return-void
.end method

.method private static final q(Lh/K;)J
    .locals 6

    invoke-virtual {p0}, Lh/K;->uKP()F

    move-result v0

    invoke-virtual {p0}, Lh/K;->x()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic x(LAt/V;LC/M3;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    sget-object p5, LAt/qfV;->hUw:LAt/qfV;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_3

    sget-object p4, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p4}, LAt/V$xfY;->hUw()I

    move-result p4

    move v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    goto :goto_1

    :cond_3
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v7}, LC/vQX;->cD(LAt/V;LC/M3;JFLAt/cY;LC/MfS;I)V

    return-void
.end method
