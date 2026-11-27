.class public abstract LU/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final E(Landroid/text/Spannable;Ld2u/AWD;II)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-virtual {p1}, Ld2u/AWD;->j()F

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v0, LL/D;

    invoke-virtual {p1}, Ld2u/AWD;->cD()F

    move-result p1

    invoke-direct {v0, p1}, LL/D;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final F0(Landroid/text/Spannable;LC/tjF;II)V
    .locals 7

    if-eqz p1, :cond_0

    new-instance v0, LL/F;

    invoke-virtual {p1}, LC/tjF;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/i2;->uKP(J)I

    move-result v1

    invoke-virtual {p1}, LC/tjF;->x()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p1}, LC/tjF;->x()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1}, LC/tjF;->j()F

    move-result p1

    invoke-static {p1}, LU/h;->j(F)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, LL/F;-><init>(IFFF)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final FT(Landroid/text/Spannable;JFLUaz/h;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LU/CU;->H(JFLUaz/h;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, LL/cY;

    invoke-direct {p2, p1}, LL/cY;-><init>(F)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, p1}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final H(JFLUaz/h;)F
    .locals 5

    invoke-static {p0, p1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p3}, LU/CU;->R6(LUaz/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p0, p1}, LUaz/h;->cak(J)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3, p2}, LUaz/h;->jgN(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    invoke-static {v0, v1}, LUaz/Ki;->X(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_1
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final IB(Landroid/text/Spannable;JFLUaz/h;Ld2u/c;)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, LU/CU;->H(JFLUaz/h;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_1

    :goto_2
    new-instance v0, LL/c;

    invoke-virtual {p5}, Ld2u/c;->x()I

    move-result p1

    invoke-static {p1}, Ld2u/c$h;->X(I)Z

    move-result v4

    invoke-virtual {p5}, Ld2u/c;->x()I

    move-result p1

    invoke-static {p1}, Ld2u/c$h;->ojl(I)Z

    move-result v5

    invoke-virtual {p5}, Ld2u/c;->j()F

    move-result v6

    invoke-virtual {p5}, Ld2u/c;->cD()I

    move-result p1

    sget-object p2, Ld2u/c$CU;->j:Ld2u/c$CU$xfY;

    invoke-virtual {p2}, Ld2u/c$CU$xfY;->j()I

    move-result p2

    invoke-static {p1, p2}, Ld2u/c$CU;->q(II)Z

    move-result v7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, LL/c;-><init>(FIIZZFZ)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, p1}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method private static final LV(Landroid/text/Spannable;LC5/nn;IILUaz/h;)V
    .locals 7

    invoke-virtual {p1}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LU/CU;->ojl(Landroid/text/Spannable;Ld2u/xfY;II)V

    invoke-virtual {p1}, LC5/nn;->H()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2, p3}, LU/CU;->db(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, LC5/nn;->q()LC/Mp;

    move-result-object v0

    invoke-virtual {p1}, LC5/nn;->cD()F

    move-result v1

    invoke-static {p0, v0, v1, p2, p3}, LU/CU;->uKP(Landroid/text/Spannable;LC/Mp;FII)V

    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LU/CU;->ak(Landroid/text/Spannable;Ld2u/Enc;II)V

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v2

    move-object v1, p0

    move v5, p2

    move v6, p3

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LU/CU;->l(Landroid/text/Spannable;JLUaz/h;II)V

    invoke-virtual {p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, LU/CU;->pM1(Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, LU/CU;->E(Landroid/text/Spannable;Ld2u/AWD;II)V

    invoke-virtual {p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, LU/CU;->ah(Landroid/text/Spannable;LhZI/XSt;II)V

    invoke-virtual {p1}, LC5/nn;->x()J

    move-result-wide p2

    invoke-static {v1, p2, p3, v5, v6}, LU/CU;->X(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, LC5/nn;->IB()LC/tjF;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, LU/CU;->F0(Landroid/text/Spannable;LC/tjF;II)V

    invoke-virtual {p1}, LC5/nn;->X()LAt/cY;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, LU/CU;->w(Landroid/text/Spannable;LAt/cY;II)V

    return-void
.end method

.method public static final Q(Landroid/text/Spannable;LC5/N;Ljava/util/List;LUaz/h;Lkotlin/jvm/functions/Function4;)V
    .locals 6

    invoke-static {p0, p1, p2, p4}, LU/CU;->cLW(Landroid/text/Spannable;LC5/N;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p4, 0x0

    move v0, p4

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/h$h;

    invoke-virtual {v2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LC5/nn;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LC5/h$h;->X()I

    move-result v3

    invoke-virtual {v2}, LC5/h$h;->q()I

    move-result v4

    if-ltz v3, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    if-le v4, v3, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/nn;

    invoke-static {p0, v5, v3, v4, p3}, LU/CU;->LV(Landroid/text/Spannable;LC5/nn;IILUaz/h;)V

    invoke-virtual {v2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/nn;

    invoke-static {v2}, LU/CU;->cD(LC5/nn;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_2
    if-ge p4, p1, :cond_5

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/h$h;

    invoke-virtual {v0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/h$xfY;

    instance-of v2, v1, LC5/nn;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LC5/h$h;->X()I

    move-result v2

    invoke-virtual {v0}, LC5/h$h;->q()I

    move-result v0

    if-ltz v2, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    if-le v0, v2, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    goto :goto_3

    :cond_3
    check-cast v1, LC5/nn;

    invoke-virtual {v1}, LC5/nn;->pM1()J

    move-result-wide v3

    invoke-static {v3, v4, p3}, LU/CU;->hUw(JLUaz/h;)Landroid/text/style/MetricAffectingSpan;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0, v1, v2, v0}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static final R6(LUaz/h;)Z
    .locals 4

    invoke-interface {p0}, LUaz/F;->v()F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Landroid/text/Spannable;Ljava/util/List;FLUaz/h;Ld2u/m;)V
    .locals 4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object p0, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {p0}, LUaz/Y$xfY;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LUaz/h;->cak(J)F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LUaz/Y$xfY;->hUw()J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, LUaz/Y;->H(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Ld2u/m;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Ki;->X(J)F

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC5/h$h;

    invoke-virtual {p3}, LC5/h$h;->H()Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final X(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final ah(Landroid/text/Spannable;LhZI/XSt;II)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LU/xfY;->hUw:LU/xfY;

    invoke-virtual {v0, p1}, LU/xfY;->hUw(LhZI/XSt;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final ak(Landroid/text/Spannable;Ld2u/Enc;II)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, LL/Zv9;

    sget-object v1, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v1}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result v2

    invoke-virtual {v1}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result p1

    invoke-direct {v0, v2, p1}, LL/Zv9;-><init>(ZZ)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final cD(LC5/nn;)Z
    .locals 5

    invoke-virtual {p0}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result p0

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

.method private static final cLW(Landroid/text/Spannable;LC5/N;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V
    .locals 25

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC5/h$h;

    invoke-virtual {v4}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LC5/nn;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/nn;

    invoke-static {v5}, LU/h;->x(LC5/nn;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/nn;

    invoke-virtual {v5}, LC5/nn;->w()LAP/Sq;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LU/CU;->x(LC5/N;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, LC5/N;->uKP()LAP/Enc;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, LC5/N;->pM1()LAP/s;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LC5/N;->w()LAP/Ki;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, LC5/N;->cLW()LAP/Sq;

    move-result-object v9

    new-instance v2, LC5/nn;

    const v23, 0xffc3

    const/16 v24, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v24}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v1, LU/CU$xfY;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-direct {v1, v3, v4}, LU/CU$xfY;-><init>(Landroid/text/Spannable;Lkotlin/jvm/functions/Function4;)V

    invoke-static {v2, v0, v1}, LU/CU;->j(LC5/nn;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final db(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final f(Landroid/text/Spannable;Ld2u/m;FLUaz/h;)V
    .locals 10

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2}, LUaz/Sq;->q(I)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide v0

    invoke-static {v2}, LUaz/Sq;->q(I)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v3, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v3}, LUaz/Y$xfY;->j()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LUaz/Y;->H(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LUaz/h;->cak(J)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LUaz/Y$xfY;->hUw()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->X(J)F

    move-result v0

    mul-float/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide v6

    invoke-static {v6, v7}, LUaz/Ki;->H(J)J

    move-result-wide v6

    invoke-virtual {v3}, LUaz/Y$xfY;->j()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LUaz/Y;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, LUaz/h;->cak(J)F

    move-result v5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LUaz/Y$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Ki;->X(J)F

    move-result p1

    mul-float v5, p1, p2

    :cond_6
    :goto_1
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-int p3, p3

    invoke-direct {p1, p2, p3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p0, p1, v2, p2}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method private static final hUw(JLUaz/h;)Landroid/text/style/MetricAffectingSpan;
    .locals 5

    invoke-static {p0, p1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LL/V;

    invoke-interface {p2, p0, p1}, LUaz/h;->cak(J)F

    move-result p0

    invoke-direct {v0, p0}, LL/V;-><init>(F)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, LL/XSt;

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    invoke-direct {p2, p0}, LL/XSt;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(LC5/nn;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/h$h;

    invoke-virtual {v0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/nn;

    invoke-static {p0, v0}, LU/CU;->q(LC5/nn;LC5/nn;)LC5/nn;

    move-result-object p0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/h$h;

    invoke-virtual {v0}, LC5/h$h;->X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC5/h$h;

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-array v3, v1, [I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC5/h$h;

    invoke-virtual {v6}, LC5/h$h;->X()I

    move-result v7

    aput v7, v3, v5

    add-int v7, v5, v0

    invoke-virtual {v6}, LC5/h$h;->q()I

    move-result v6

    aput v6, v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->sort([I)V

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget v5, v3, v4

    if-ne v5, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    move-object v8, p0

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC5/h$h;

    invoke-virtual {v9}, LC5/h$h;->X()I

    move-result v10

    invoke-virtual {v9}, LC5/h$h;->q()I

    move-result v11

    if-eq v10, v11, :cond_3

    invoke-virtual {v9}, LC5/h$h;->X()I

    move-result v10

    invoke-virtual {v9}, LC5/h$h;->q()I

    move-result v11

    invoke-static {v0, v5, v10, v11}, LC5/XSt;->ojl(IIII)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC5/nn;

    invoke-static {v8, v9}, LU/CU;->q(LC5/nn;LC5/nn;)LC5/nn;

    move-result-object v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v0, v5

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final jE(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final l(Landroid/text/Spannable;JLUaz/h;II)V
    .locals 5

    invoke-static {p1, p2}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {p0, v0, p4, p5}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void

    :cond_0
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LUaz/Ki;->X(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p0, p3, p4, p5}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method private static final ojl(Landroid/text/Spannable;Ld2u/xfY;II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld2u/xfY;->X()F

    move-result p1

    new-instance v0, LL/xfY;

    invoke-direct {v0, p1}, LL/xfY;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final pM1(Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LL/A;

    invoke-direct {v0, p1}, LL/A;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final q(LC5/nn;LC5/nn;)LC5/nn;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LC5/nn;->Q(LC5/nn;)LC5/nn;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Landroid/text/Spannable;LC/Mp;FII)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, LC/w;

    if-eqz v0, :cond_0

    check-cast p1, LC/w;

    invoke-virtual {p1}, LC/w;->j()J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, LU/CU;->db(Landroid/text/Spannable;JII)V

    return-void

    :cond_0
    instance-of v0, p1, LC/vU;

    if-eqz v0, :cond_1

    new-instance v0, La7p/CU;

    check-cast p1, LC/vU;

    invoke-direct {v0, p1, p2}, La7p/CU;-><init>(LC/vU;F)V

    invoke-static {p0, v0, p3, p4}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method private static final w(Landroid/text/Spannable;LAt/cY;II)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, La7p/xfY;

    invoke-direct {v0, p1}, La7p/xfY;-><init>(LAt/cY;)V

    invoke-static {p0, v0, p2, p3}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final x(LC5/N;)Z
    .locals 1

    invoke-virtual {p0}, LC5/N;->MgY()LC5/nn;

    move-result-object v0

    invoke-static {v0}, LU/h;->x(LC5/nn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC5/N;->cLW()LAP/Sq;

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
