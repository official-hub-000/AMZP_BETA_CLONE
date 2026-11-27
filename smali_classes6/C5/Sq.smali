.class public abstract LC5/Sq;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v0}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v0

    sput-wide v0, LC5/Sq;->hUw:J

    return-void
.end method

.method public static final R6(LC5/Ki;LUaz/hz8;)LC5/Ki;
    .locals 12

    new-instance v0, LC5/Ki;

    invoke-virtual {p0}, LC5/Ki;->X()I

    move-result v1

    sget-object v2, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v2}, Ld2u/qfV$xfY;->H()I

    move-result v3

    invoke-static {v1, v3}, Ld2u/qfV;->T(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ld2u/qfV$xfY;->q()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC5/Ki;->X()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LC5/Ki;->ojl()I

    move-result v2

    invoke-static {p1, v2}, LC5/vp;->R6(LUaz/hz8;I)I

    move-result v2

    invoke-virtual {p0}, LC5/Ki;->R6()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Ki;->q(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    sget-wide v3, LC5/Sq;->hUw:J

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC5/Ki;->R6()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p0}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-virtual {p1}, Ld2u/m$xfY;->hUw()Ld2u/m;

    move-result-object p1

    :cond_2
    move-object v5, p1

    invoke-virtual {p0}, LC5/Ki;->H()LC5/soy;

    move-result-object v6

    invoke-virtual {p0}, LC5/Ki;->q()Ld2u/c;

    move-result-object v7

    invoke-virtual {p0}, LC5/Ki;->x()I

    move-result p1

    sget-object v8, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-virtual {v8}, Ld2u/V$xfY;->j()I

    move-result v9

    invoke-static {p1, v9}, Ld2u/V;->q(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v8}, Ld2u/V$xfY;->hUw()I

    move-result p1

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LC5/Ki;->x()I

    move-result p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LC5/Ki;->cD()I

    move-result p1

    sget-object v9, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual {v9}, Ld2u/XSt$xfY;->cD()I

    move-result v10

    invoke-static {p1, v10}, Ld2u/XSt;->H(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v9}, Ld2u/XSt$xfY;->j()I

    move-result p1

    :goto_4
    move v9, p1

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, LC5/Ki;->cD()I

    move-result p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, LC5/Ki;->T()Ld2u/MY;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Ld2u/MY;->cD:Ld2u/MY$xfY;

    invoke-virtual {p0}, Ld2u/MY$xfY;->hUw()Ld2u/MY;

    move-result-object p0

    :cond_5
    move-object v10, p0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final cD(LC5/soy;LC5/soy;F)LC5/soy;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, LC5/soy;->cD:LC5/soy$xfY;

    invoke-virtual {p0}, LC5/soy$xfY;->hUw()LC5/soy;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, LC5/soy;->cD:LC5/soy$xfY;

    invoke-virtual {p1}, LC5/soy$xfY;->hUw()LC5/soy;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1, p2}, LC5/CU;->j(LC5/soy;LC5/soy;F)LC5/soy;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LC5/Ki;IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)LC5/Ki;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    sget-object v9, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v9}, Ld2u/qfV$xfY;->H()I

    move-result v10

    invoke-static {v1, v10}, Ld2u/qfV;->T(II)Z

    move-result v10

    const-wide/16 v11, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v0}, LC5/Ki;->X()I

    move-result v10

    invoke-static {v1, v10}, Ld2u/qfV;->T(II)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move-wide v15, v11

    move-wide/from16 v11, p3

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static/range {p3 .. p4}, LUaz/Ki;->q(J)J

    move-result-wide v13

    cmp-long v10, v13, v11

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_3

    invoke-virtual {v0}, LC5/Ki;->R6()J

    move-result-wide v13

    move-wide v15, v11

    move-wide/from16 v11, p3

    invoke-static {v11, v12, v13, v14}, LUaz/Ki;->R6(JJ)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_3
    move-wide v15, v11

    move-wide/from16 v11, p3

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v0}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_4
    sget-object v10, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual {v10}, Ld2u/F$xfY;->q()I

    move-result v10

    invoke-static {v2, v10}, Ld2u/F;->uKP(II)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v0}, LC5/Ki;->ojl()I

    move-result v10

    invoke-static {v2, v10}, Ld2u/F;->uKP(II)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0}, LC5/Ki;->H()LC5/soy;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v0}, LC5/Ki;->q()Ld2u/c;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_7
    sget-object v10, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-virtual {v10}, Ld2u/V$xfY;->j()I

    move-result v10

    invoke-static {v6, v10}, Ld2u/V;->q(II)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v0}, LC5/Ki;->x()I

    move-result v10

    invoke-static {v6, v10}, Ld2u/V;->q(II)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_8
    sget-object v10, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual {v10}, Ld2u/XSt$xfY;->cD()I

    move-result v10

    invoke-static {v7, v10}, Ld2u/XSt;->H(II)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v0}, LC5/Ki;->cD()I

    move-result v10

    invoke-static {v7, v10}, Ld2u/XSt;->H(II)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    if-eqz v8, :cond_13

    invoke-virtual {v0}, LC5/Ki;->T()Ld2u/MY;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_a
    :goto_3
    invoke-static {v11, v12}, LUaz/Ki;->q(J)J

    move-result-wide v13

    cmp-long v10, v13, v15

    if-nez v10, :cond_b

    invoke-virtual {v0}, LC5/Ki;->R6()J

    move-result-wide v10

    move-wide v15, v10

    goto :goto_4

    :cond_b
    move-wide v15, v11

    :goto_4
    if-nez v3, :cond_c

    invoke-virtual {v0}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v3

    :cond_c
    move-object/from16 v17, v3

    invoke-virtual {v9}, Ld2u/qfV$xfY;->H()I

    move-result v3

    invoke-static {v1, v3}, Ld2u/qfV;->T(II)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_5
    move v13, v1

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LC5/Ki;->X()I

    move-result v1

    goto :goto_5

    :goto_6
    sget-object v1, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual {v1}, Ld2u/F$xfY;->q()I

    move-result v1

    invoke-static {v2, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    if-nez v1, :cond_e

    move v14, v2

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LC5/Ki;->ojl()I

    move-result v1

    move v14, v1

    :goto_7
    invoke-static {v0, v4}, LC5/Sq;->x(LC5/Ki;LC5/soy;)LC5/soy;

    move-result-object v18

    if-nez v5, :cond_f

    invoke-virtual {v0}, LC5/Ki;->q()Ld2u/c;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_8

    :cond_f
    move-object/from16 v19, v5

    :goto_8
    sget-object v1, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-virtual {v1}, Ld2u/V$xfY;->j()I

    move-result v1

    invoke-static {v6, v1}, Ld2u/V;->q(II)Z

    move-result v1

    if-nez v1, :cond_10

    move/from16 v20, v6

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, LC5/Ki;->x()I

    move-result v1

    move/from16 v20, v1

    :goto_9
    sget-object v1, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual {v1}, Ld2u/XSt$xfY;->cD()I

    move-result v1

    invoke-static {v7, v1}, Ld2u/XSt;->H(II)Z

    move-result v1

    if-nez v1, :cond_11

    move/from16 v21, v7

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, LC5/Ki;->cD()I

    move-result v1

    move/from16 v21, v1

    :goto_a
    if-nez v8, :cond_12

    invoke-virtual {v0}, LC5/Ki;->T()Ld2u/MY;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_b

    :cond_12
    move-object/from16 v22, v8

    :goto_b
    new-instance v12, LC5/Ki;

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v23}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :cond_13
    return-object v0
.end method

.method public static final j(LC5/Ki;LC5/Ki;F)LC5/Ki;
    .locals 12

    new-instance v0, LC5/Ki;

    invoke-virtual {p0}, LC5/Ki;->X()I

    move-result v1

    invoke-static {v1}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v1

    invoke-virtual {p1}, LC5/Ki;->X()I

    move-result v2

    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v2

    invoke-static {v1, v2, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2u/qfV;

    invoke-virtual {v1}, Ld2u/qfV;->cLW()I

    move-result v1

    invoke-virtual {p0}, LC5/Ki;->ojl()I

    move-result v2

    invoke-static {v2}, Ld2u/F;->H(I)Ld2u/F;

    move-result-object v2

    invoke-virtual {p1}, LC5/Ki;->ojl()I

    move-result v3

    invoke-static {v3}, Ld2u/F;->H(I)Ld2u/F;

    move-result-object v3

    invoke-static {v2, v3, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2u/F;

    invoke-virtual {v2}, Ld2u/F;->w()I

    move-result v2

    invoke-virtual {p0}, LC5/Ki;->R6()J

    move-result-wide v3

    invoke-virtual {p1}, LC5/Ki;->R6()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p2}, LC5/Uk;->q(JJF)J

    move-result-wide v3

    invoke-virtual {p0}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-virtual {v5}, Ld2u/m$xfY;->hUw()Ld2u/m;

    move-result-object v5

    :cond_0
    invoke-virtual {p1}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-virtual {v6}, Ld2u/m$xfY;->hUw()Ld2u/m;

    move-result-object v6

    :cond_1
    invoke-static {v5, v6, p2}, Ld2u/x;->hUw(Ld2u/m;Ld2u/m;F)Ld2u/m;

    move-result-object v5

    invoke-virtual {p0}, LC5/Ki;->H()LC5/soy;

    move-result-object v6

    invoke-virtual {p1}, LC5/Ki;->H()LC5/soy;

    move-result-object v7

    invoke-static {v6, v7, p2}, LC5/Sq;->cD(LC5/soy;LC5/soy;F)LC5/soy;

    move-result-object v6

    invoke-virtual {p0}, LC5/Ki;->q()Ld2u/c;

    move-result-object v7

    invoke-virtual {p1}, LC5/Ki;->q()Ld2u/c;

    move-result-object v8

    invoke-static {v7, v8, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld2u/c;

    invoke-virtual {p0}, LC5/Ki;->x()I

    move-result v8

    invoke-static {v8}, Ld2u/V;->cD(I)Ld2u/V;

    move-result-object v8

    invoke-virtual {p1}, LC5/Ki;->x()I

    move-result v9

    invoke-static {v9}, Ld2u/V;->cD(I)Ld2u/V;

    move-result-object v9

    invoke-static {v8, v9, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld2u/V;

    invoke-virtual {v8}, Ld2u/V;->db()I

    move-result v8

    invoke-virtual {p0}, LC5/Ki;->cD()I

    move-result v9

    invoke-static {v9}, Ld2u/XSt;->x(I)Ld2u/XSt;

    move-result-object v9

    invoke-virtual {p1}, LC5/Ki;->cD()I

    move-result v10

    invoke-static {v10}, Ld2u/XSt;->x(I)Ld2u/XSt;

    move-result-object v10

    invoke-static {v9, v10, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld2u/XSt;

    invoke-virtual {v9}, Ld2u/XSt;->uKP()I

    move-result v9

    invoke-virtual {p0}, LC5/Ki;->T()Ld2u/MY;

    move-result-object p0

    invoke-virtual {p1}, LC5/Ki;->T()Ld2u/MY;

    move-result-object p1

    invoke-static {p0, p1, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ld2u/MY;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final x(LC5/Ki;LC5/soy;)LC5/soy;
    .locals 1

    invoke-virtual {p0}, LC5/Ki;->H()LC5/soy;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LC5/Ki;->H()LC5/soy;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LC5/Ki;->H()LC5/soy;

    move-result-object p0

    invoke-virtual {p0, p1}, LC5/soy;->x(LC5/soy;)LC5/soy;

    move-result-object p0

    return-object p0
.end method
