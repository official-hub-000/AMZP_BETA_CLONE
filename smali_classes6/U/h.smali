.class public abstract LU/h;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LD5/cY;Ld2u/MY;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Ld2u/MY;->cD:Ld2u/MY$xfY;

    invoke-virtual {p1}, Ld2u/MY$xfY;->hUw()Ld2u/MY;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ld2u/MY;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0x81

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p1}, Ld2u/MY;->j()I

    move-result p1

    sget-object v0, Ld2u/MY$A;->j:Ld2u/MY$A$xfY;

    invoke-virtual {v0}, Ld2u/MY$A$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, Ld2u/MY$A;->H(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x40

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ld2u/MY$A$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, Ld2u/MY$A;->H(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ld2u/MY$A$xfY;->cD()I

    move-result v0

    invoke-static {p1, v0}, Ld2u/MY$A;->H(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    return-void
.end method

.method private static final cD(JZJLd2u/xfY;)LC5/nn;
    .locals 32

    move-wide/from16 v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-static/range {p0 .. p1}, LUaz/Ki;->H(J)J

    move-result-wide v4

    sget-object v6, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v6}, LUaz/Y$xfY;->j()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LUaz/Y;->H(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {p0 .. p1}, LUaz/Ki;->X(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->q()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, LC/gR$xfY;->R6()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-eqz p5, :cond_3

    sget-object v7, Ld2u/xfY;->j:Ld2u/xfY$xfY;

    invoke-virtual {v7}, Ld2u/xfY$xfY;->hUw()F

    move-result v7

    invoke-virtual/range {p5 .. p5}, Ld2u/xfY;->X()F

    move-result v8

    invoke-static {v8, v7}, Ld2u/xfY;->R6(FF)Z

    move-result v7

    if-nez v7, :cond_3

    move v2, v3

    :cond_3
    const/4 v3, 0x0

    if-nez v4, :cond_4

    if-nez v6, :cond_4

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    if-eqz v4, :cond_5

    move-wide/from16 v19, p0

    goto :goto_3

    :cond_5
    sget-object v4, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v4}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v7

    move-wide/from16 v19, v7

    :goto_3
    if-eqz v6, :cond_6

    :goto_4
    move-wide/from16 v24, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LC/gR$xfY;->q()J

    move-result-wide v0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_7

    move-object/from16 v21, p5

    goto :goto_6

    :cond_7
    move-object/from16 v21, v3

    :goto_6
    new-instance v9, LC5/nn;

    const v30, 0xf67f

    const/16 v31, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v9 .. v31}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static final hUw(LD5/cY;LC5/nn;Lkotlin/jvm/functions/Function4;LUaz/h;Z)LC5/nn;
    .locals 6

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LUaz/h;->cak(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Ki;->X(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    :goto_0
    invoke-static {p1}, LU/h;->x(LC5/nn;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v0

    invoke-virtual {p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v1}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LAP/Ki;->ojl()I

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v3, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v3}, LAP/Ki$xfY;->j()I

    move-result v3

    :goto_1
    invoke-static {v3}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v3

    invoke-virtual {p1}, LC5/nn;->w()LAP/Sq;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LAP/Sq;->w()I

    move-result v4

    goto :goto_2

    :cond_4
    sget-object v4, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v4}, LAP/Sq$xfY;->hUw()I

    move-result v4

    :goto_2
    invoke-static {v4}, LAP/Sq;->R6(I)LAP/Sq;

    move-result-object v4

    invoke-interface {p2, v0, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_5
    invoke-virtual {p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object p2

    sget-object v0, LhZI/XSt;->x:LhZI/XSt$xfY;

    invoke-virtual {v0}, LhZI/XSt$xfY;->hUw()LhZI/XSt;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, LU/xfY;->hUw:LU/xfY;

    invoke-virtual {p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LU/xfY;->j(LD5/cY;LhZI/XSt;)V

    :cond_6
    invoke-virtual {p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object p2

    sget-object v0, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    invoke-virtual {v0}, Ld2u/AWD$xfY;->hUw()Ld2u/AWD;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result p2

    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v0

    invoke-virtual {v0}, Ld2u/AWD;->j()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result p2

    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v0

    invoke-virtual {v0}, Ld2u/AWD;->cD()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_8
    invoke-virtual {p1}, LC5/nn;->H()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LD5/cY;->q(J)V

    invoke-virtual {p1}, LC5/nn;->q()LC/Mp;

    move-result-object p2

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p1}, LC5/nn;->cD()F

    move-result v3

    invoke-virtual {p0, p2, v0, v1, v3}, LD5/cY;->R6(LC/Mp;JF)V

    invoke-virtual {p1}, LC5/nn;->IB()LC/tjF;

    move-result-object p2

    invoke-virtual {p0, p2}, LD5/cY;->X(LC/tjF;)V

    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object p2

    invoke-virtual {p0, p2}, LD5/cY;->ojl(Ld2u/Enc;)V

    invoke-virtual {p1}, LC5/nn;->X()LAt/cY;

    move-result-object p2

    invoke-virtual {p0, p2}, LD5/cY;->H(LAt/cY;)V

    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->X(J)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    mul-float/2addr p2, v1

    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v1

    invoke-interface {p3, v1, v2}, LUaz/h;->cak(J)F

    move-result p3

    cmpg-float v0, p2, v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    div-float/2addr p3, p2

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Ki;->H(J)J

    move-result-wide p2

    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Y;->H(JJ)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Ki;->X(J)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_c
    :goto_4
    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-virtual {p1}, LC5/nn;->x()J

    move-result-wide v3

    invoke-virtual {p1}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v5

    move v2, p4

    invoke-static/range {v0 .. v5}, LU/h;->cD(JZJLd2u/xfY;)LC5/nn;

    move-result-object p0

    return-object p0
.end method

.method public static final j(F)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final x(LC5/nn;)Z
    .locals 1

    invoke-virtual {p0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC5/nn;->db()LAP/Ki;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC5/nn;->cLW()LAP/s;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
