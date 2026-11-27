.class public abstract LYOD/Uk;
.super Ljava/lang/Object;


# static fields
.field private static final R6:F

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/Uk;->hUw:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/Uk;->j:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/Uk;->cD:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/Uk;->x:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/Uk;->R6:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/Uk;->q:F

    return-void
.end method

.method public static final E()F
    .locals 1

    sget v0, LYOD/Uk;->q:F

    return v0
.end method

.method private static final F0(I)F
    .locals 1

    sget-object v0, LYOD/BM;->j:LYOD/BM$xfY;

    invoke-virtual {v0}, LYOD/BM$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, LYOD/BM;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LYOD/Uk;->j:F

    return p0

    :cond_0
    sget p0, LYOD/Uk;->hUw:F

    return p0
.end method

.method private static final FT(LnH/Ep;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIII)LnH/BM;
    .locals 12

    new-instance v0, LYOD/Uk$Enc;

    move v10, p1

    move v9, p2

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v4, p8

    move/from16 v3, p9

    move/from16 v11, p10

    move/from16 v5, p11

    invoke-direct/range {v0 .. v11}, LYOD/Uk$Enc;-><init>(LnH/vp;LnH/vp;IZILnH/vp;LnH/vp;LnH/vp;III)V

    const/4 p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p4, p1

    move/from16 p5, p2

    move/from16 p8, p3

    move-object/from16 p7, v0

    move-object/from16 p9, v1

    move-object/from16 p6, v2

    move-object p3, p0

    invoke-static/range {p3 .. p9}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(LnH/AWD;IIIIIIJ)I
    .locals 0

    invoke-static/range {p0 .. p8}, LYOD/Uk;->w(LnH/AWD;IIIIIIJ)I

    move-result p0

    return p0
.end method

.method private static final IB(LUaz/h;I)Z
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LUaz/h;->b1(J)I

    move-result p0

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic R6(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, LYOD/Uk;->cD(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic T(I)F
    .locals 0

    invoke-static {p0}, LYOD/Uk;->F0(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic X(LUaz/h;I)Z
    .locals 0

    invoke-static {p0, p1}, LYOD/Uk;->IB(LUaz/h;I)Z

    move-result p0

    return p0
.end method

.method private static final ah(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private static final cD(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 7

    const v0, 0x4396f9b3

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-interface {v5, p0, p1}, LS1F/Enc;->x(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-interface {v5, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p4, v1

    :cond_5
    and-int/lit16 v1, p4, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-wide v1, p0

    move-object p4, p3

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.ProvideTextStyleFromToken (ListItem.kt:658)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v5, v0}, LYOD/CN;->cD(LX1Z/uZ5;LS1F/Enc;I)LC5/N;

    move-result-object v3

    and-int/lit16 v6, p4, 0x38e

    move-wide v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LLb/qfV;->hUw(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    move-object p4, v4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance p0, LYOD/Uk$qfV;

    move-object p3, p2

    move-wide p1, v1

    invoke-direct/range {p0 .. p5}, LYOD/Uk$qfV;-><init>(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v0, p0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final cLW()F
    .locals 1

    sget v0, LYOD/Uk;->R6:F

    return v0
.end method

.method private static final db(LnH/AWD;IIIIIIIJ)I
    .locals 2

    sget-object v0, LYOD/BM;->j:LYOD/BM$xfY;

    invoke-virtual {v0}, LYOD/BM$xfY;->hUw()I

    move-result v1

    invoke-static {p6, v1}, LYOD/BM;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p6, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {p6}, LX1Z/F;->cLW()F

    move-result p6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LYOD/BM$xfY;->cD()I

    move-result v0

    invoke-static {p6, v0}, LYOD/BM;->R6(II)Z

    move-result p6

    if-eqz p6, :cond_1

    sget-object p6, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {p6}, LX1Z/F;->LV()F

    move-result p6

    goto :goto_0

    :cond_1
    sget-object p6, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {p6}, LX1Z/F;->FT()F

    move-result p6

    :goto_0
    invoke-static {p8, p9}, LUaz/A;->w(J)I

    move-result v0

    invoke-interface {p0, p6}, LUaz/h;->g2(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p3, p4

    add-int/2addr p3, p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p7, p1

    invoke-static {p0, p7}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p8, p9}, LUaz/A;->T(J)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    return p0
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Gc;FFLS1F/Enc;II)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x62360673

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v2, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v3, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-interface {v2, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v10, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v11, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_12

    invoke-interface {v2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_13
    move-object/from16 v0, p6

    :goto_d
    and-int/lit16 v13, v11, 0x80

    const/high16 v34, 0xc00000

    if-eqz v13, :cond_15

    or-int v3, v3, v34

    :cond_14
    move/from16 v16, v13

    move/from16 v13, p7

    goto :goto_f

    :cond_15
    and-int v16, v10, v34

    if-nez v16, :cond_14

    move/from16 v16, v13

    move/from16 v13, p7

    invoke-interface {v2, v13}, LS1F/Enc;->j(F)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :goto_f
    and-int/lit16 v13, v11, 0x100

    const/high16 v17, 0x6000000

    if-eqz v13, :cond_18

    or-int v3, v3, v17

    :cond_17
    move/from16 v17, v13

    move/from16 v13, p8

    goto :goto_11

    :cond_18
    and-int v17, v10, v17

    if-nez v17, :cond_17

    move/from16 v17, v13

    move/from16 v13, p8

    invoke-interface {v2, v13}, LS1F/Enc;->j(F)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    :goto_11
    const v18, 0x2492493

    and-int v0, v3, v18

    move-object/from16 v31, v2

    const v2, 0x2492492

    if-ne v0, v2, :cond_1b

    invoke-interface/range {v31 .. v31}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface/range {v31 .. v31}, LS1F/Enc;->cv()V

    move/from16 v8, p7

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move v9, v13

    move-object v6, v15

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    goto/16 :goto_1e

    :cond_1b
    :goto_12
    invoke-interface/range {v31 .. v31}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v10, 0x1

    const v2, -0x380001

    const/16 v35, 0x0

    if-eqz v0, :cond_1e

    invoke-interface/range {v31 .. v31}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface/range {v31 .. v31}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1d

    and-int/2addr v3, v2

    :cond_1d
    move-object/from16 v0, p4

    move-object/from16 v2, p6

    move/from16 v18, p7

    move/from16 v19, v13

    move-object v4, v15

    move-object/from16 v13, v31

    goto/16 :goto_19

    :cond_1e
    :goto_13
    if-eqz v4, :cond_1f

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v5, v0

    :cond_1f
    if-eqz v6, :cond_20

    move-object/from16 v7, v35

    :cond_20
    if-eqz v8, :cond_21

    move-object/from16 v9, v35

    :cond_21
    if-eqz v12, :cond_22

    move-object/from16 v0, v35

    goto :goto_14

    :cond_22
    move-object/from16 v0, p4

    :goto_14
    if-eqz v14, :cond_23

    move-object/from16 v4, v35

    goto :goto_15

    :cond_23
    move-object v4, v15

    :goto_15
    and-int/lit8 v6, v11, 0x40

    if-eqz v6, :cond_24

    sget-object v12, LYOD/nn;->hUw:LYOD/nn;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1ff

    const-wide/16 v13, 0x0

    move/from16 v6, v16

    const-wide/16 v15, 0x0

    move/from16 v8, v17

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    invoke-virtual/range {v12 .. v33}, LYOD/nn;->hUw(JJJJJJJJJLS1F/Enc;II)LYOD/Gc;

    move-result-object v12

    move-object/from16 v13, v31

    and-int/2addr v3, v2

    goto :goto_16

    :cond_24
    move/from16 v6, v16

    move/from16 v8, v17

    move-object/from16 v13, v31

    move-object/from16 v12, p6

    :goto_16
    if-eqz v6, :cond_25

    sget-object v2, LYOD/nn;->hUw:LYOD/nn;

    invoke-virtual {v2}, LYOD/nn;->j()F

    move-result v2

    goto :goto_17

    :cond_25
    move/from16 v2, p7

    :goto_17
    if-eqz v8, :cond_26

    sget-object v6, LYOD/nn;->hUw:LYOD/nn;

    invoke-virtual {v6}, LYOD/nn;->j()F

    move-result v6

    move/from16 v18, v2

    move/from16 v19, v6

    :goto_18
    move-object v2, v12

    goto :goto_19

    :cond_26
    move/from16 v19, p8

    move/from16 v18, v2

    goto :goto_18

    :goto_19
    invoke-interface {v13}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, -0x1

    const-string v8, "androidx.compose.material3.ListItem (ListItem.kt:103)"

    const v12, -0x62360673

    invoke-static {v12, v3, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_27
    new-instance v6, LYOD/Uk$h;

    invoke-direct {v6, v2, v1}, LYOD/Uk$h;-><init>(LYOD/Gc;Lkotlin/jvm/functions/Function2;)V

    const v8, -0x180919eb

    const/4 v12, 0x1

    const/16 v14, 0x36

    invoke-static {v8, v12, v6, v13, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v6

    const v8, 0x61cf38fc

    invoke-interface {v13, v8}, LS1F/Enc;->AI(I)V

    if-nez v9, :cond_28

    move-object/from16 v8, v35

    goto :goto_1a

    :cond_28
    new-instance v8, LYOD/Uk$cY;

    invoke-direct {v8, v2, v9}, LYOD/Uk$cY;-><init>(LYOD/Gc;Lkotlin/jvm/functions/Function2;)V

    const v15, -0x3cd9175b

    invoke-static {v15, v12, v8, v13, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    :goto_1a
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v15, 0x61cf60f4

    invoke-interface {v13, v15}, LS1F/Enc;->AI(I)V

    if-nez v7, :cond_29

    move-object/from16 v1, v35

    goto :goto_1b

    :cond_29
    new-instance v15, LYOD/Uk$V;

    invoke-direct {v15, v2, v7}, LYOD/Uk$V;-><init>(LYOD/Gc;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x2d907290

    invoke-static {v1, v12, v15, v13, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    :goto_1b
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v15, 0x61cf881e

    invoke-interface {v13, v15}, LS1F/Enc;->AI(I)V

    if-nez v0, :cond_2a

    move-object/from16 p7, v0

    move-object/from16 v0, v35

    goto :goto_1c

    :cond_2a
    new-instance v15, LYOD/Uk$XSt;

    invoke-direct {v15, v2, v0}, LYOD/Uk$XSt;-><init>(LYOD/Gc;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p7, v0

    const v0, 0x537a1310

    invoke-static {v0, v12, v15, v13, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    :goto_1c
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v15, 0x61cfbc91

    invoke-interface {v13, v15}, LS1F/Enc;->AI(I)V

    if-nez v4, :cond_2b

    move-object/from16 p2, v0

    goto :goto_1d

    :cond_2b
    new-instance v15, LYOD/Uk$c;

    invoke-direct {v15, v2, v4}, LYOD/Uk$c;-><init>(LYOD/Gc;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p2, v0

    const v0, 0x5a23f69c

    invoke-static {v0, v12, v15, v13, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v35

    :goto_1d
    invoke-interface {v13}, LS1F/Enc;->d()V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v15, LYOD/Uk$xfY;->j:LYOD/Uk$xfY;

    invoke-static {v0, v12, v15}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v5}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v15, LYOD/nn;->hUw:LYOD/nn;

    const/4 v14, 0x6

    invoke-virtual {v15, v13, v14}, LYOD/nn;->cD(LS1F/Enc;I)LC/NcE;

    move-result-object v14

    move-object/from16 v16, v14

    invoke-virtual {v2}, LYOD/Gc;->hUw()J

    move-result-wide v14

    move-object/from16 v20, v16

    invoke-virtual {v2, v12}, LYOD/Gc;->j(Z)J

    move-result-wide v16

    new-instance v21, LYOD/Uk$A;

    move-object/from16 p5, v1

    move-object/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p1, v21

    move-object/from16 p3, v35

    invoke-direct/range {p1 .. p6}, LYOD/Uk$A;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    const v6, 0x598fb5a8

    const/16 v8, 0x36

    invoke-static {v6, v12, v1, v13, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v21

    shr-int/lit8 v1, v3, 0x9

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int v3, v3, v34

    const/high16 v6, 0x70000

    and-int/2addr v1, v6

    or-int v23, v3, v1

    const/16 v24, 0x40

    move-object/from16 v31, v13

    move-object/from16 v13, v20

    const/16 v20, 0x0

    move-object v12, v0

    move-object/from16 v22, v31

    invoke-static/range {v12 .. v24}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2c
    move-object v6, v4

    move-object v3, v7

    move-object v4, v9

    move/from16 v8, v18

    move/from16 v9, v19

    move-object v7, v2

    move-object v2, v5

    move-object/from16 v5, p7

    :goto_1e
    invoke-interface/range {v31 .. v31}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, LYOD/Uk$CU;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, LYOD/Uk$CU;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Gc;FFII)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x0

    const/4 v8, 0x4

    const v9, 0x7a53914d

    move-object/from16 v10, p5

    invoke-interface {v10, v9}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_3

    invoke-interface {v10, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_5

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v10, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v10, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v11, v12

    :cond_9
    and-int/lit16 v12, v11, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_b

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_d

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, -0x1

    const-string v13, "androidx.compose.material3.ListItemLayout (ListItem.kt:180)"

    invoke-static {v9, v11, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_d

    new-instance v9, LYOD/VI;

    invoke-direct {v9}, LYOD/VI;-><init>()V

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LYOD/VI;

    if-nez v4, :cond_e

    sget-object v12, LYOD/et;->hUw:LYOD/et;

    invoke-virtual {v12}, LYOD/et;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    goto :goto_7

    :cond_e
    move-object v12, v4

    :goto_7
    if-nez v5, :cond_f

    sget-object v13, LYOD/et;->hUw:LYOD/et;

    invoke-virtual {v13}, LYOD/et;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    goto :goto_8

    :cond_f
    move-object v13, v5

    :goto_8
    if-nez v1, :cond_10

    sget-object v14, LYOD/et;->hUw:LYOD/et;

    invoke-virtual {v14}, LYOD/et;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    goto :goto_9

    :cond_10
    move-object v14, v1

    :goto_9
    if-nez v2, :cond_11

    sget-object v15, LYOD/et;->hUw:LYOD/et;

    invoke-virtual {v15}, LYOD/et;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    :goto_a
    const/16 v16, 0x2

    goto :goto_b

    :cond_11
    move-object v15, v2

    goto :goto_a

    :goto_b
    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/jvm/functions/Function2;

    aput-object v3, v7, v0

    const/16 v17, 0x1

    aput-object v12, v7, v17

    aput-object v13, v7, v16

    const/4 v12, 0x3

    aput-object v14, v7, v12

    aput-object v15, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v7}, LnH/Y;->j(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_12

    invoke-static {v9}, LnH/g;->hUw(LnH/KLa;)LnH/VI;

    move-result-object v12

    invoke-interface {v10, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LnH/VI;

    invoke-static {v10, v0}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v10, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v10, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v12, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v14, v11, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9, v11}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v8, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    :goto_d
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LYOD/Uk$K;

    invoke-direct/range {v0 .. v6}, LYOD/Uk$K;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static final l()F
    .locals 1

    sget v0, LYOD/Uk;->cD:F

    return v0
.end method

.method public static final synthetic ojl(LnH/Ep;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIII)LnH/BM;
    .locals 0

    invoke-static/range {p0 .. p11}, LYOD/Uk;->FT(LnH/Ep;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIII)LnH/BM;

    move-result-object p0

    return-object p0
.end method

.method public static final pM1()F
    .locals 1

    sget v0, LYOD/Uk;->x:F

    return v0
.end method

.method public static final synthetic q(LnH/AWD;IIIIIIIJ)I
    .locals 0

    invoke-static/range {p0 .. p9}, LYOD/Uk;->db(LnH/AWD;IIIIIIIJ)I

    move-result p0

    return p0
.end method

.method public static final synthetic uKP(II)I
    .locals 0

    invoke-static {p0, p1}, LYOD/Uk;->ah(II)I

    move-result p0

    return p0
.end method

.method private static final w(LnH/AWD;IIIIIIJ)I
    .locals 0

    invoke-static {p7, p8}, LUaz/A;->X(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p7, p8}, LUaz/A;->db(J)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p6, p1

    add-int/2addr p6, p0

    add-int/2addr p6, p2

    return p6
.end method

.method public static final synthetic x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, LYOD/Uk;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method
