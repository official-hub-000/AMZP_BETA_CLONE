.class public abstract LYOD/eWj;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/eWj;->hUw:F

    sget-object v0, LX1Z/Y;->hUw:LX1Z/Y;

    invoke-virtual {v0}, LX1Z/Y;->db()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Sq;->j(J)V

    invoke-static {v0, v1}, LUaz/Ki;->q(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LUaz/Ki;->X(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v2, v3, v0}, LUaz/Sq;->X(JF)J

    move-result-wide v0

    sput-wide v0, LYOD/eWj;->j:J

    return-void
.end method

.method public static final synthetic H(II)I
    .locals 0

    invoke-static {p0, p1}, LYOD/eWj;->cLW(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic R6()F
    .locals 1

    sget v0, LYOD/eWj;->hUw:F

    return v0
.end method

.method public static final T(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LfE2/g;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, LYOD/eWj$h;

    invoke-direct {v0, p1, p2}, LYOD/eWj$h;-><init>(Lkotlin/jvm/functions/Function0;LfE2/g;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/A;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final X(IIIIIIIIFJFLfE2/g;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0, p8}, LDK/A;->cD(IIF)I

    move-result v0

    filled-new-array {p6, p2, p3, v0}, [I

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result p2

    invoke-interface {p12}, LfE2/g;->cD()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p3, p4, p8}, LDK/A;->j(FFF)F

    move-result p3

    invoke-interface {p12}, LfE2/g;->hUw()F

    move-result p4

    mul-float/2addr p4, p11

    int-to-float p2, p2

    add-float/2addr p3, p2

    add-float/2addr p3, p4

    invoke-static {p9, p10}, LUaz/A;->w(J)I

    move-result p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(IIIIIIIIFJFLfE2/g;)I
    .locals 0

    invoke-static/range {p0 .. p12}, LYOD/eWj;->X(IIIIIIIIFJFLfE2/g;)I

    move-result p0

    return p0
.end method

.method private static final cLW(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private static final db(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;FZFLUaz/hz8;LfE2/g;)V
    .locals 23

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v15, p9

    move/from16 v0, p12

    move/from16 v2, p13

    sget-object v3, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v3}, LUaz/Zv9$xfY;->j()J

    move-result-wide v10

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p10

    invoke-static/range {v8 .. v14}, LnH/vp$xfY;->uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LLb/Zv9;->ah(LnH/vp;)I

    move-result v3

    sub-int v3, p1, v3

    invoke-interface/range {p16 .. p16}, LfE2/g;->cD()F

    move-result v4

    mul-float v4, v4, p14

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v5

    mul-float v5, v5, p14

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {}, LLb/Zv9;->uKP()F

    move-result v6

    mul-float v6, v6, p14

    if-eqz p3, :cond_0

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, LnH/vp;->uq6()I

    move-result v9

    invoke-interface {v8, v9, v3}, LGy/XSt$CU;->hUw(II)I

    move-result v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p3

    invoke-static/range {v16 .. v22}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_0
    if-eqz p8, :cond_3

    if-eqz v2, :cond_1

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v8

    invoke-virtual/range {p8 .. p8}, LnH/vp;->uq6()I

    move-result v9

    invoke-interface {v8, v9, v3}, LGy/XSt$CU;->hUw(II)I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual/range {p8 .. p8}, LnH/vp;->uq6()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    neg-int v9, v9

    invoke-static {v8, v9, v0}, LDK/A;->cD(IIF)I

    move-result v11

    if-nez p3, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p3 .. p3}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/4 v6, 0x1

    int-to-float v6, v6

    sub-float/2addr v6, v0

    mul-float v0, v8, v6

    :goto_1
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    add-int v10, v0, v5

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p8

    invoke-static/range {v8 .. v14}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v9, p8

    :goto_2
    if-eqz v1, :cond_4

    invoke-static/range {p3 .. p3}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v0

    move v5, v3

    invoke-static {v2, v5, v4, v9, v1}, LYOD/eWj;->w(ZIILnH/vp;LnH/vp;)I

    move-result v3

    move v6, v5

    const/4 v5, 0x4

    move v8, v6

    const/4 v6, 0x0

    move v10, v4

    const/4 v4, 0x0

    move v11, v10

    move v10, v8

    move v8, v2

    move v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v8, v2

    move v10, v3

    move v11, v4

    :goto_3
    invoke-static/range {p3 .. p3}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v0

    invoke-static/range {p5 .. p5}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v1, p7

    invoke-static {v8, v10, v11, v9, v1}, LYOD/eWj;->w(ZIILnH/vp;LnH/vp;)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    if-eqz v15, :cond_5

    invoke-static {v8, v10, v11, v9, v15}, LYOD/eWj;->w(ZIILnH/vp;LnH/vp;)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-static/range {p4 .. p4}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {v7}, LnH/vp;->m0()I

    move-result v1

    sub-int v2, v0, v1

    invoke-static {v8, v10, v11, v9, v7}, LYOD/eWj;->w(ZIILnH/vp;LnH/vp;)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, LnH/vp;->m0()I

    move-result v0

    sub-int v2, p2, v0

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, LnH/vp;->uq6()I

    move-result v1

    invoke-interface {v0, v1, v10}, LGy/XSt$CU;->hUw(II)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_7
    if-eqz p11, :cond_8

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p11

    move/from16 p6, v0

    move-object/from16 p7, v1

    move/from16 p3, v2

    move/from16 p5, v3

    move/from16 p4, v10

    invoke-static/range {p1 .. p7}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static final hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LYOD/Mp;LS1F/Enc;IIII)V
    .locals 68

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x7296427d

    move-object/from16 v5, p23

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    move-object/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    move-object/from16 v14, p0

    if-nez v5, :cond_2

    invoke-interface {v4, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    move-object/from16 v15, p1

    if-nez v8, :cond_5

    invoke-interface {v4, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v13, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_6

    move-object/from16 v13, p2

    invoke-interface {v4, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-interface {v4, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v5, v5, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-interface {v4, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v21

    goto :goto_8

    :cond_e
    move/from16 v23, v20

    :goto_8
    or-int v5, v5, v23

    :goto_9
    const/high16 v23, 0x30000

    and-int v23, v0, v23

    if-nez v23, :cond_10

    and-int/lit8 v23, v3, 0x20

    move-object/from16 v9, p5

    if-nez v23, :cond_f

    invoke-interface {v4, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x10000

    :goto_a
    or-int v5, v5, v24

    goto :goto_b

    :cond_10
    move-object/from16 v9, p5

    :goto_b
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_11

    or-int v5, v5, v25

    move-object/from16 v10, p6

    goto :goto_d

    :cond_11
    and-int v26, v0, v25

    move-object/from16 v10, p6

    if-nez v26, :cond_13

    invoke-interface {v4, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x80000

    :goto_c
    or-int v5, v5, v27

    :cond_13
    :goto_d
    and-int/lit16 v11, v3, 0x80

    const/high16 v28, 0x400000

    const/high16 v29, 0xc00000

    if-eqz v11, :cond_14

    or-int v5, v5, v29

    move-object/from16 v12, p7

    goto :goto_f

    :cond_14
    and-int v30, v0, v29

    move-object/from16 v12, p7

    if-nez v30, :cond_16

    invoke-interface {v4, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v31, v28

    :goto_e
    or-int v5, v5, v31

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_18

    or-int v5, v5, v31

    :cond_17
    move/from16 v31, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v31, p24, v31

    if-nez v31, :cond_17

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v32, 0x2000000

    :goto_10
    or-int v5, v5, v32

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_1b

    or-int v5, v5, v32

    :cond_1a
    move/from16 v33, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v33, p24, v32

    if-nez v33, :cond_1a

    move/from16 v33, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/high16 v34, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v34, 0x10000000

    :goto_12
    or-int v5, v5, v34

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v34, v1, 0x6

    move/from16 v35, v34

    move/from16 v34, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v34, v1, 0x6

    if-nez v34, :cond_1f

    move/from16 v34, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x4

    goto :goto_14

    :cond_1e
    const/16 v35, 0x2

    :goto_14
    or-int v35, v1, v35

    goto :goto_15

    :cond_1f
    move/from16 v34, v0

    move-object/from16 v0, p10

    move/from16 v35, v1

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v35, v35, 0x30

    move/from16 v36, v0

    :goto_16
    move/from16 v0, v35

    goto :goto_18

    :cond_20
    and-int/lit8 v36, v1, 0x30

    if-nez v36, :cond_22

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_21

    const/16 v37, 0x20

    goto :goto_17

    :cond_21
    const/16 v37, 0x10

    :goto_17
    or-int v35, v35, v37

    goto :goto_16

    :cond_22
    move/from16 v36, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    move/from16 v35, v5

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_23

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_23
    move/from16 v37, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_24

    const/16 v38, 0x100

    goto :goto_19

    :cond_24
    const/16 v38, 0x80

    :goto_19
    or-int v37, v37, v38

    :goto_1a
    move/from16 v0, v37

    goto :goto_1b

    :cond_25
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v37, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_26
    move/from16 v38, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p13

    invoke-interface {v4, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v39

    if-eqz v39, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v38, v17

    move/from16 v0, v17

    goto :goto_1c

    :cond_28
    move/from16 v0, p13

    move/from16 v0, v38

    :goto_1c
    move/from16 v17, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move-object/from16 v0, p14

    goto :goto_1d

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v18, v18, v20

    :goto_1d
    const v20, 0x8000

    and-int v20, v3, v20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_2c

    or-int v18, v18, v21

    move-object/from16 v0, p15

    goto :goto_1f

    :cond_2c
    and-int v21, v1, v21

    move-object/from16 v0, p15

    if-nez v21, :cond_2e

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    const/high16 v21, 0x20000

    goto :goto_1e

    :cond_2d
    const/high16 v21, 0x10000

    :goto_1e
    or-int v18, v18, v21

    :cond_2e
    :goto_1f
    const/high16 v21, 0x10000

    and-int v21, v3, v21

    if-eqz v21, :cond_2f

    or-int v18, v18, v25

    move-object/from16 v0, p16

    goto :goto_21

    :cond_2f
    and-int v25, v1, v25

    move-object/from16 v0, p16

    if-nez v25, :cond_31

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_30

    const/high16 v25, 0x100000

    goto :goto_20

    :cond_30
    const/high16 v25, 0x80000

    :goto_20
    or-int v18, v18, v25

    :cond_31
    :goto_21
    const/high16 v25, 0x20000

    and-int v25, v3, v25

    if-eqz v25, :cond_32

    or-int v18, v18, v29

    move/from16 v0, p17

    goto :goto_23

    :cond_32
    and-int v29, v1, v29

    move/from16 v0, p17

    if-nez v29, :cond_34

    invoke-interface {v4, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v29

    if-eqz v29, :cond_33

    const/high16 v29, 0x800000

    goto :goto_22

    :cond_33
    move/from16 v29, v28

    :goto_22
    or-int v18, v18, v29

    :cond_34
    :goto_23
    const/high16 v29, 0x6000000

    and-int v29, v1, v29

    if-nez v29, :cond_36

    const/high16 v29, 0x40000

    and-int v29, v3, v29

    move/from16 v0, p18

    if-nez v29, :cond_35

    invoke-interface {v4, v0}, LS1F/Enc;->cD(I)Z

    move-result v29

    if-eqz v29, :cond_35

    const/high16 v29, 0x4000000

    goto :goto_24

    :cond_35
    const/high16 v29, 0x2000000

    :goto_24
    or-int v18, v18, v29

    goto :goto_25

    :cond_36
    move/from16 v0, p18

    :goto_25
    const/high16 v29, 0x80000

    and-int v29, v3, v29

    if-eqz v29, :cond_37

    or-int v18, v18, v32

    move/from16 v0, p19

    goto :goto_27

    :cond_37
    and-int v32, v1, v32

    move/from16 v0, p19

    if-nez v32, :cond_39

    invoke-interface {v4, v0}, LS1F/Enc;->cD(I)Z

    move-result v32

    if-eqz v32, :cond_38

    const/high16 v32, 0x20000000

    goto :goto_26

    :cond_38
    const/high16 v32, 0x10000000

    :goto_26
    or-int v18, v18, v32

    :cond_39
    :goto_27
    const/high16 v32, 0x100000

    and-int v32, v3, v32

    if-eqz v32, :cond_3a

    or-int/lit8 v22, v2, 0x6

    move-object/from16 v0, p20

    goto :goto_29

    :cond_3a
    and-int/lit8 v38, v2, 0x6

    move-object/from16 v0, p20

    if-nez v38, :cond_3c

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_3b

    const/16 v22, 0x4

    goto :goto_28

    :cond_3b
    const/16 v22, 0x2

    :goto_28
    or-int v22, v2, v22

    goto :goto_29

    :cond_3c
    move/from16 v22, v2

    :goto_29
    and-int/lit8 v38, v2, 0x30

    if-nez v38, :cond_3e

    const/high16 v38, 0x200000

    and-int v38, v3, v38

    move-object/from16 v0, p21

    if-nez v38, :cond_3d

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_3d

    const/16 v23, 0x20

    goto :goto_2a

    :cond_3d
    const/16 v23, 0x10

    :goto_2a
    or-int v22, v22, v23

    goto :goto_2b

    :cond_3e
    move-object/from16 v0, p21

    :goto_2b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_41

    and-int v0, v3, v28

    if-nez v0, :cond_3f

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_40

    const/16 v27, 0x100

    goto :goto_2c

    :cond_3f
    move-object/from16 v0, p22

    :cond_40
    const/16 v27, 0x80

    :goto_2c
    or-int v22, v22, v27

    :goto_2d
    move/from16 v0, v22

    goto :goto_2e

    :cond_41
    move-object/from16 v0, p22

    goto :goto_2d

    :goto_2e
    const v22, 0x12492493

    and-int v1, v35, v22

    const v2, 0x12492492

    if-ne v1, v2, :cond_43

    const v1, 0x12492493

    and-int v1, v18, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_43

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_43

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_2f

    :cond_42
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object/from16 v27, p8

    move-object/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move v4, v6

    move v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    goto/16 :goto_47

    :cond_43
    :goto_2f
    invoke-interface {v4}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_47

    invoke-interface {v4}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_31

    :cond_44
    invoke-interface {v4}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_45

    const v0, -0x70001

    and-int v5, v35, v0

    goto :goto_30

    :cond_45
    move/from16 v5, v35

    :goto_30
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_46

    const v0, -0xe000001

    and-int v18, v18, v0

    :cond_46
    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move-object/from16 v24, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move-object/from16 v1, p20

    move-object/from16 v32, p21

    move/from16 v17, v7

    move-object v0, v9

    move-object/from16 v26, v12

    move-object v9, v13

    move/from16 v2, v18

    const/4 v7, 0x0

    move/from16 v12, p13

    move-object/from16 v13, p22

    goto/16 :goto_43

    :cond_47
    :goto_31
    if-eqz v8, :cond_48

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v0

    :cond_48
    if-eqz v16, :cond_49

    const/4 v6, 0x1

    :cond_49
    if-eqz v19, :cond_4a

    const/4 v7, 0x0

    :cond_4a
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4b

    invoke-static {}, LYOD/k;->x()LS1F/EiH;

    move-result-object v0

    invoke-interface {v4, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N;

    const v8, -0x70001

    and-int v8, v35, v8

    move-object v9, v0

    goto :goto_32

    :cond_4b
    move/from16 v8, v35

    :goto_32
    const/4 v0, 0x0

    if-eqz v24, :cond_4c

    move-object v10, v0

    :cond_4c
    if-eqz v11, :cond_4d

    move-object v12, v0

    :cond_4d
    if-eqz v31, :cond_4e

    move-object v11, v0

    goto :goto_33

    :cond_4e
    move-object/from16 v11, p8

    :goto_33
    if-eqz v33, :cond_4f

    move-object/from16 v16, v0

    goto :goto_34

    :cond_4f
    move-object/from16 v16, p9

    :goto_34
    if-eqz v34, :cond_50

    move-object/from16 v19, v0

    goto :goto_35

    :cond_50
    move-object/from16 v19, p10

    :goto_35
    if-eqz v36, :cond_51

    move-object/from16 v22, v0

    goto :goto_36

    :cond_51
    move-object/from16 v22, p11

    :goto_36
    if-eqz v37, :cond_52

    move-object/from16 v23, v0

    goto :goto_37

    :cond_52
    move-object/from16 v23, p12

    :goto_37
    if-eqz v17, :cond_53

    const/16 v17, 0x0

    goto :goto_38

    :cond_53
    move/from16 v17, p13

    :goto_38
    if-eqz v5, :cond_54

    sget-object v5, LGZ0/sKo;->hUw:LGZ0/sKo$xfY;

    invoke-virtual {v5}, LGZ0/sKo$xfY;->cD()LGZ0/sKo;

    move-result-object v5

    goto :goto_39

    :cond_54
    move-object/from16 v5, p14

    :goto_39
    if-eqz v20, :cond_55

    sget-object v20, Liu7/s;->H:Liu7/s$xfY;

    invoke-virtual/range {v20 .. v20}, Liu7/s$xfY;->hUw()Liu7/s;

    move-result-object v20

    goto :goto_3a

    :cond_55
    move-object/from16 v20, p15

    :goto_3a
    if-eqz v21, :cond_56

    sget-object v21, Liu7/uZ5;->H:Liu7/uZ5$xfY;

    invoke-virtual/range {v21 .. v21}, Liu7/uZ5$xfY;->hUw()Liu7/uZ5;

    move-result-object v21

    goto :goto_3b

    :cond_56
    move-object/from16 v21, p16

    :goto_3b
    if-eqz v25, :cond_57

    const/16 v24, 0x0

    goto :goto_3c

    :cond_57
    move/from16 v24, p17

    :goto_3c
    const/high16 v25, 0x40000

    and-int v25, v3, v25

    if-eqz v25, :cond_59

    if-eqz v24, :cond_58

    const/16 v25, 0x1

    goto :goto_3d

    :cond_58
    const v25, 0x7fffffff

    :goto_3d
    const v26, -0xe000001

    and-int v18, v18, v26

    goto :goto_3e

    :cond_59
    move/from16 v25, p18

    :goto_3e
    if-eqz v29, :cond_5a

    const/16 v26, 0x1

    goto :goto_3f

    :cond_5a
    move/from16 v26, p19

    :goto_3f
    if-eqz v32, :cond_5b

    goto :goto_40

    :cond_5b
    move-object/from16 v0, p20

    :goto_40
    const/high16 v27, 0x200000

    and-int v27, v3, v27

    const/4 v2, 0x6

    if-eqz v27, :cond_5c

    sget-object v1, LYOD/d;->hUw:LYOD/d;

    invoke-virtual {v1, v4, v2}, LYOD/d;->uKP(LS1F/Enc;I)LC/NcE;

    move-result-object v1

    goto :goto_41

    :cond_5c
    move-object/from16 v1, p21

    :goto_41
    and-int v28, v3, v28

    move-object/from16 p2, v0

    if-eqz v28, :cond_5d

    sget-object v0, LYOD/d;->hUw:LYOD/d;

    invoke-virtual {v0, v4, v2}, LYOD/d;->cD(LS1F/Enc;I)LYOD/Mp;

    move-result-object v0

    move-object v2, v13

    move-object v13, v0

    move-object v0, v9

    move-object v9, v2

    move-object/from16 v32, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move/from16 v2, v18

    move-object/from16 v29, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move/from16 v21, v24

    move/from16 v22, v25

    move/from16 v23, v26

    move-object/from16 v1, p2

    :goto_42
    move-object/from16 v24, v5

    move v5, v8

    move-object/from16 v26, v12

    move/from16 v12, v17

    move/from16 v17, v7

    const/4 v7, 0x0

    goto :goto_43

    :cond_5d
    move-object/from16 v32, v1

    move-object v0, v9

    move-object/from16 v27, v11

    move-object v9, v13

    move-object/from16 v28, v16

    move/from16 v2, v18

    move-object/from16 v29, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move/from16 v21, v24

    move/from16 v22, v25

    move/from16 v23, v26

    move-object/from16 v1, p2

    move-object/from16 v13, p22

    goto :goto_42

    :goto_43
    invoke-interface {v4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_5e

    const v8, -0x7296427d

    const-string v11, "androidx.compose.material3.OutlinedTextField (OutlinedTextField.kt:193)"

    invoke-static {v8, v5, v2, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5e
    const v2, 0x1cab964

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    if-nez v1, :cond_60

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_5f

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Ll2/F;

    goto :goto_44

    :cond_60
    move-object v2, v1

    :goto_44
    invoke-interface {v4}, LS1F/Enc;->d()V

    const v5, 0x1cad142

    invoke-interface {v4, v5}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v33

    const-wide/16 v35, 0x10

    cmp-long v5, v33, v35

    if-eqz v5, :cond_61

    :goto_45
    move-wide/from16 v36, v33

    goto :goto_46

    :cond_61
    invoke-static {v2, v4, v7}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v5

    invoke-interface {v5}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13, v6, v12, v5}, LYOD/Mp;->w(ZZZ)J

    move-result-wide v33

    goto :goto_45

    :goto_46
    invoke-interface {v4}, LS1F/Enc;->d()V

    new-instance v35, LC5/N;

    const v65, 0xfffffe

    const/16 v66, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v35

    invoke-virtual {v0, v5}, LC5/N;->Hm(LC5/N;)LC5/N;

    move-result-object v18

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v5

    invoke-interface {v4, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LUaz/h;

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v5

    invoke-virtual {v13}, LYOD/Mp;->x()LLCA/PA;

    move-result-object v7

    invoke-virtual {v5, v7}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v5

    new-instance v8, LYOD/eWj$xfY;

    move-object/from16 v25, v2

    move/from16 v16, v6

    invoke-direct/range {v8 .. v32}, LYOD/eWj$xfY;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LUaz/h;ZLYOD/Mp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLC5/N;Liu7/s;Liu7/uZ5;ZIILGZ0/sKo;Ll2/F;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;)V

    const/16 v2, 0x36

    const v6, -0x7078cdbd

    const/4 v7, 0x1

    invoke-static {v6, v7, v8, v4, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v6, LS1F/I8;->ojl:I

    or-int/lit8 v6, v6, 0x30

    invoke-static {v5, v2, v4, v6}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_62
    move-object v6, v0

    move-object v0, v4

    move-object v7, v10

    move v14, v12

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move-object/from16 v15, v24

    move-object/from16 v8, v26

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v22, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v13, v31

    :goto_47
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object v1, v0

    new-instance v0, LYOD/eWj$A;

    move-object/from16 v2, v27

    move/from16 v27, v3

    move-object v3, v9

    move-object v9, v2

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, LYOD/eWj$A;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LYOD/Mp;IIII)V

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_63
    return-void
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/g;LS1F/Enc;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move/from16 v0, p16

    const/16 v16, 0x3

    const v14, 0x53f0cda1

    move-object/from16 v13, p14

    invoke-interface {v13, v14}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_1

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v14, v15, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v14, :cond_5

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v22

    goto :goto_3

    :cond_4
    move/from16 v14, v21

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v15, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v14

    if-nez v24, :cond_7

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_b

    invoke-interface {v13, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_d

    invoke-interface {v13, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v15

    if-nez v14, :cond_f

    invoke-interface {v13, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v15

    move/from16 v25, v14

    if-nez v25, :cond_11

    invoke-interface {v13, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v17, v17, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v15, v25

    if-nez v25, :cond_13

    invoke-interface {v13, v10}, LS1F/Enc;->j(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v17, v17, v25

    :cond_13
    move/from16 v14, v17

    and-int/lit8 v17, v0, 0x6

    if-nez v17, :cond_15

    invoke-interface {v13, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v17, v0, v17

    goto :goto_c

    :cond_15
    move/from16 v17, v0

    :goto_c
    and-int/lit8 v27, v0, 0x30

    if-nez v27, :cond_17

    invoke-interface {v13, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v17, v17, v19

    :cond_17
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_19

    move-object/from16 v15, p12

    invoke-interface {v13, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v17, v17, v21

    goto :goto_d

    :cond_19
    move-object/from16 v15, p12

    :goto_d
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_1b

    move-object/from16 v15, p13

    invoke-interface {v13, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v17, v17, v23

    :goto_e
    move/from16 v0, v17

    goto :goto_f

    :cond_1b
    move-object/from16 v15, p13

    goto :goto_e

    :goto_f
    const v17, 0x12492493

    and-int v4, v14, v17

    const v2, 0x12492492

    if-ne v4, v2, :cond_1d

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    if-ne v2, v4, :cond_1d

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object/from16 v4, p3

    move-object/from16 v1, p12

    goto/16 :goto_25

    :cond_1d
    :goto_10
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "androidx.compose.material3.OutlinedTextFieldLayout (OutlinedTextField.kt:468)"

    const v4, 0x53f0cda1

    invoke-static {v4, v14, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1e
    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1f

    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    const/high16 v4, 0xe000000

    and-int/2addr v4, v14

    move/from16 p14, v2

    const/high16 v2, 0x4000000

    if-ne v4, v2, :cond_20

    const/4 v2, 0x1

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    :goto_12
    or-int v2, p14, v2

    const/high16 v4, 0x70000000

    and-int/2addr v4, v14

    move/from16 p14, v2

    const/high16 v2, 0x20000000

    if-ne v4, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_13
    or-int v2, p14, v2

    and-int/lit16 v4, v0, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_22

    const/4 v0, 0x1

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v0, v2

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_24

    :cond_23
    new-instance v2, LYOD/Z;

    invoke-direct {v2, v11, v9, v10, v15}, LYOD/Z;-><init>(Lkotlin/jvm/functions/Function1;ZFLfE2/g;)V

    invoke-interface {v13, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LYOD/Z;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v0

    invoke-interface {v13, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/hz8;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v20

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v21, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_25

    invoke-static {}, LS1F/c;->cD()V

    :cond_25
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_26

    invoke-interface {v13, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_26
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_15
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v1, v2, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_28
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xeec5941

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    if-eqz v5, :cond_2d

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v2, "Leading"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, LLb/Zv9;->T()Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v13, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_29

    invoke-static {}, LS1F/c;->cD()V

    :cond_29
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_2a

    invoke-interface {v13, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2a
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_16
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    move/from16 p14, v9

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v11, v2, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v1, v14, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    :cond_2d
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v1, 0xeec7ce4

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    if-eqz v6, :cond_32

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v2, "Trailing"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, LLb/Zv9;->T()Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v13, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_2e

    invoke-static {}, LS1F/c;->cD()V

    :cond_2e
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_2f

    invoke-interface {v13, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_2f
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_17
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v11, v2, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v1, v14, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    :cond_32
    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v1

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v0

    if-eqz p4, :cond_33

    invoke-static {}, LLb/Zv9;->uKP()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/4 v4, 0x0

    int-to-float v2, v4

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    :goto_18
    move/from16 v23, v1

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    goto :goto_18

    :goto_19
    if-eqz v6, :cond_34

    invoke-static {}, LLb/Zv9;->uKP()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    int-to-float v1, v4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    :cond_34
    const v1, 0xeecf47a

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_39

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v5, "Prefix"

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {}, LLb/Zv9;->pM1()F

    move-result v5

    const/4 v9, 0x2

    invoke-static {v4, v5, v1, v9, v2}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move/from16 v9, v16

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v9, v2}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v22

    invoke-static {}, LLb/Zv9;->l()F

    move-result v25

    const/16 v27, 0xa

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v9

    invoke-static {v13, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v13, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_35

    invoke-static {}, LS1F/c;->cD()V

    :cond_35
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_36

    invoke-interface {v13, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_36
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1a
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_38
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v1, v14, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    :cond_39
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v1, 0xeed2338

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    if-eqz v8, :cond_3e

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v2, "Suffix"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, LLb/Zv9;->pM1()F

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v2, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v5, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v24

    invoke-static {}, LLb/Zv9;->l()F

    move-result v25

    const/16 v29, 0xa

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v0

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v13, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v13, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_3a

    invoke-static {}, LS1F/c;->cD()V

    :cond_3a
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface {v13, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_3b
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1b
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v5, v1, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3d
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v0, v14, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    goto :goto_1c

    :cond_3e
    move/from16 v27, v0

    :goto_1c
    invoke-interface {v13}, LS1F/Enc;->d()V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LLb/Zv9;->pM1()F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v1, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v5, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v28

    if-nez v7, :cond_3f

    :goto_1d
    move/from16 v29, v23

    goto :goto_1e

    :cond_3f
    int-to-float v1, v4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v23

    goto :goto_1d

    :goto_1e
    if-nez v8, :cond_40

    move/from16 v31, v27

    goto :goto_1f

    :cond_40
    int-to-float v1, v4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    move/from16 v31, v1

    :goto_1f
    const/16 v33, 0xa

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const v2, 0xeed7a49

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    if-eqz v3, :cond_41

    const-string v2, "Hint"

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v16, 0x3

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v13, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-interface {v13}, LS1F/Enc;->d()V

    const-string v2, "TextField"

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v13, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_42

    invoke-static {}, LS1F/c;->cD()V

    :cond_42
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface {v13, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_43
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_20
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    move-object/from16 v17, v2

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    :cond_44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_45
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/16 v16, 0x3

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    const v1, 0xeeda5b9

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    if-eqz p3, :cond_4a

    invoke-static {}, LLb/Zv9;->pM1()F

    move-result v1

    invoke-static {}, LLb/Zv9;->w()F

    move-result v4

    invoke-static {v1, v4, v10}, LUaz/K;->cD(FFF)F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v1, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v5, v4, v9, v5}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const-string v5, "Label"

    invoke-static {v1, v5}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v13, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_46

    invoke-static {}, LS1F/c;->cD()V

    :cond_46
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_47

    invoke-interface {v13, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_47
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_21
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_49
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v14, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-interface {v4, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    goto :goto_22

    :cond_4a
    move-object/from16 v4, p3

    :goto_22
    invoke-interface {v13}, LS1F/Enc;->d()V

    const v1, 0xeedebc6

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    if-eqz p12, :cond_4f

    const-string v1, "Supporting"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {}, LLb/Zv9;->cLW()F

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v1, v2, v9, v5}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x3

    invoke-static {v0, v5, v1, v9, v5}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v22, LYOD/pD;->hUw:LYOD/pD;

    const/16 v27, 0xf

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, LYOD/pD;->E(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/m;->X(Landroidx/compose/ui/h;LfE2/g;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v13, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v13, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_4b

    invoke-static {}, LS1F/c;->cD()V

    :cond_4b
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_4c

    invoke-interface {v13, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_4c
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_23
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v2, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4e
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v1, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LS1F/Enc;->F0()V

    goto :goto_24

    :cond_4f
    move-object/from16 v1, p12

    :goto_24
    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_50
    :goto_25
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v2, v0

    new-instance v0, LYOD/eWj$CU;

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v16, p16

    move-object v13, v1

    move-object/from16 v35, v2

    move-object v14, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, LYOD/eWj$CU;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/g;II)V

    move-object/from16 v2, v35

    invoke-interface {v2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_51
    return-void
.end method

.method private static final ojl(IIIIIIIFJFLfE2/g;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p5, p2, p7}, LDK/A;->cD(IIF)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    invoke-interface {p11, p1}, LfE2/g;->j(LUaz/hz8;)F

    move-result p2

    invoke-interface {p11, p1}, LfE2/g;->x(LUaz/hz8;)F

    move-result p1

    add-float/2addr p2, p1

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p1

    mul-float/2addr p1, p10

    int-to-float p2, p5

    add-float/2addr p2, p1

    mul-float/2addr p2, p7

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p8, p9}, LUaz/A;->cLW(J)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic q(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;FZFLUaz/hz8;LfE2/g;)V
    .locals 0

    invoke-static/range {p0 .. p16}, LYOD/eWj;->db(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;FZFLUaz/hz8;LfE2/g;)V

    return-void
.end method

.method public static final uKP()J
    .locals 2

    sget-wide v0, LYOD/eWj;->j:J

    return-wide v0
.end method

.method private static final w(ZIILnH/vp;LnH/vp;)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object p0

    invoke-virtual {p4}, LnH/vp;->uq6()I

    move-result p2

    invoke-interface {p0, p2, p1}, LGy/XSt$CU;->hUw(II)I

    move-result p2

    :cond_0
    invoke-static {p3}, LLb/Zv9;->ah(LnH/vp;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic x(IIIIIIIFJFLfE2/g;)I
    .locals 0

    invoke-static/range {p0 .. p11}, LYOD/eWj;->ojl(IIIIIIIFJFLfE2/g;)I

    move-result p0

    return p0
.end method
