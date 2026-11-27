.class public abstract LLCA/F;
.super Ljava/lang/Object;


# direct methods
.method private static final H(JLh/cY;)LLCA/V;
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    sget-object p0, LLCA/V;->j:LLCA/V;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    sget-object p0, LLCA/V;->x:LLCA/V;

    return-object p0

    :cond_1
    sget-object p0, LLCA/V;->cD:LLCA/V;

    return-object p0
.end method

.method private static final R6(LLCA/et$xfY;Ljava/util/Comparator;JI)I
    .locals 2

    invoke-virtual {p0}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-lez p1, :cond_1

    return p4

    :cond_1
    invoke-virtual {p0}, LLCA/et$xfY;->x()I

    move-result p0

    return p0
.end method

.method private static final X(LLCA/V;LLCA/V;)Z
    .locals 1

    sget-object v0, LLCA/V;->cD:LLCA/V;

    if-eq p0, v0, :cond_1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final cD(LLCA/nn;JJ)LLCA/V;
    .locals 0

    invoke-virtual {p0}, LLCA/nn;->H()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, LLCA/V;->j:LLCA/V;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, LLCA/V;->x:LLCA/V;

    return-object p0

    :cond_1
    sget-object p0, LLCA/V;->cD:LLCA/V;

    return-object p0
.end method

.method public static final hUw(LLCA/nn;LC5/d;JJJ)V
    .locals 16

    move-object/from16 v10, p1

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    new-instance v4, Lh/cY;

    invoke-virtual {v10}, LC5/d;->x1()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v10}, LC5/d;->x1()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Lh/cY;-><init>(FFFF)V

    invoke-static {v0, v1, v4}, LLCA/F;->q(JLh/cY;)LLCA/V;

    move-result-object v5

    invoke-static {v0, v1, v4}, LLCA/F;->H(JLh/cY;)LLCA/V;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->X()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->q()LLCA/et;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v7

    :cond_0
    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, p0

    move-object v9, v7

    move-wide/from16 v7, p6

    invoke-static/range {v4 .. v9}, LLCA/F;->j(LLCA/V;LLCA/V;LLCA/nn;JLLCA/et$xfY;)LLCA/V;

    move-result-object v9

    move-wide/from16 v7, p6

    move-object v11, v4

    move-object v6, v9

    move-object v12, v6

    move-object v13, v12

    move-object v9, v5

    goto :goto_0

    :cond_1
    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->q()LLCA/et;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v7

    :cond_2
    move-object/from16 v6, p0

    move-object v9, v7

    move-wide/from16 v7, p6

    invoke-static/range {v4 .. v9}, LLCA/F;->j(LLCA/V;LLCA/V;LLCA/nn;JLLCA/et$xfY;)LLCA/V;

    move-result-object v9

    move-object v12, v4

    move-object v6, v5

    move-object v11, v9

    move-object v13, v11

    :goto_0
    invoke-static {v4, v5}, LLCA/Uk;->q(LLCA/V;LLCA/V;)LLCA/V;

    move-result-object v4

    invoke-static {v4, v13}, LLCA/F;->X(LLCA/V;LLCA/V;)Z

    move-result v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v10}, LC5/d;->db()LC5/g;

    move-result-object v4

    invoke-virtual {v4}, LC5/g;->uKP()LC5/h;

    move-result-object v4

    invoke-virtual {v4}, LC5/h;->length()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->X()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v0, v1, v10}, LLCA/F;->x(JLC5/d;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->q()LLCA/et;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->H()Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v1, v5, v7, v8, v4}, LLCA/F;->R6(LLCA/et$xfY;Ljava/util/Comparator;JI)I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    invoke-static {v0, v1, v10}, LLCA/F;->x(JLC5/d;)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->q()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LLCA/nn;->H()Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v0, v5, v7, v8, v4}, LLCA/F;->R6(LLCA/et$xfY;Ljava/util/Comparator;JI)I

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v13

    if-nez v4, :cond_7

    const/4 v2, -0x1

    :goto_2
    move v3, v0

    move-object v5, v9

    move-object v4, v11

    move-object/from16 v0, p0

    move v9, v2

    move-object v15, v6

    move v6, v1

    move-wide v1, v7

    move-object v7, v12

    move-object v8, v15

    goto :goto_3

    :cond_7
    invoke-static {v2, v3, v10}, LLCA/F;->x(JLC5/d;)I

    move-result v2

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v10}, LLCA/nn;->hUw(JILLCA/V;LLCA/V;ILLCA/V;LLCA/V;ILC5/d;)LLCA/AWD;

    return-void
.end method

.method private static final j(LLCA/V;LLCA/V;LLCA/nn;JLLCA/et$xfY;)LLCA/V;
    .locals 2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-static {p2, v0, v1, p3, p4}, LLCA/F;->cD(LLCA/nn;JJ)LLCA/V;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LLCA/Uk;->q(LLCA/V;LLCA/V;)LLCA/V;

    move-result-object p0

    return-object p0
.end method

.method private static final q(JLh/cY;)LLCA/V;
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    sget-object p0, LLCA/V;->j:LLCA/V;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    sget-object p0, LLCA/V;->x:LLCA/V;

    return-object p0

    :cond_1
    sget-object p0, LLCA/V;->cD:LLCA/V;

    return-object p0
.end method

.method private static final x(JLC5/d;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p2}, LC5/d;->LV()LC5/Enc;

    move-result-object v1

    invoke-virtual {v1}, LC5/Enc;->X()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p2}, LC5/d;->db()LC5/g;

    move-result-object p0

    invoke-virtual {p0}, LC5/g;->uKP()LC5/h;

    move-result-object p0

    invoke-virtual {p0}, LC5/h;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2, p0, p1}, LC5/d;->Q(J)I

    move-result p0

    return p0
.end method
