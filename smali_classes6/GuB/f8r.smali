.class public abstract LGuB/f8r;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/f8r;->hUw:F

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/f8r;->j:F

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/f8r;->cD:F

    return-void
.end method

.method public static final synthetic H(II)I
    .locals 0

    invoke-static {p0, p1}, LGuB/f8r;->l(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic R6(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIIFF)V
    .locals 0

    invoke-static/range {p0 .. p12}, LGuB/f8r;->cLW(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIIFF)V

    return-void
.end method

.method public static final T()F
    .locals 1

    sget v0, LGuB/f8r;->hUw:F

    return v0
.end method

.method private static final X(IZIIIIJFLfE2/g;)I
    .locals 2

    sget v0, LGuB/f8r;->cD:F

    mul-float/2addr v0, p8

    invoke-interface {p9}, LfE2/g;->cD()F

    move-result v1

    mul-float/2addr v1, p8

    invoke-interface {p9}, LfE2/g;->hUw()F

    move-result p9

    mul-float/2addr p9, p8

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_0

    int-to-float p1, p2

    add-float/2addr p1, v0

    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p9

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    add-float p1, v1, p9

    :goto_0
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p6, p7, p0}, LUaz/CU;->q(JI)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(IZIIIIJFLfE2/g;)I
    .locals 0

    invoke-static/range {p0 .. p9}, LGuB/f8r;->X(IZIIIIJFLfE2/g;)I

    move-result p0

    return p0
.end method

.method private static final cLW(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIIFF)V
    .locals 17

    move/from16 v0, p2

    if-eqz p6, :cond_0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, LnH/vp;->uq6()I

    move-result v2

    invoke-interface {v1, v2, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p6

    invoke-static/range {v3 .. v9}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, LnH/vp;->m0()I

    move-result v1

    sub-int v12, p1, v1

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-virtual/range {p7 .. p7}, LnH/vp;->uq6()I

    move-result v2

    invoke-interface {v1, v2, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p7

    invoke-static/range {v10 .. v16}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_1
    if-eqz p4, :cond_3

    if-eqz p8, :cond_2

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, LnH/vp;->uq6()I

    move-result v2

    invoke-interface {v1, v2, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LGuB/DW;->q()F

    move-result v0

    mul-float v0, v0, p12

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_0
    sub-int v1, v0, p9

    int-to-float v1, v1

    mul-float v1, v1, p11

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int v13, v0, v1

    invoke-static/range {p6 .. p6}, LGuB/DW;->X(LnH/vp;)I

    move-result v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p4

    invoke-static/range {v10 .. v16}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_3
    invoke-static/range {p6 .. p6}, LGuB/DW;->X(LnH/vp;)I

    move-result v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move/from16 v13, p10

    invoke-static/range {v10 .. v16}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    if-eqz p5, :cond_4

    invoke-static/range {p6 .. p6}, LGuB/DW;->X(LnH/vp;)I

    move-result v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move/from16 v13, p10

    invoke-static/range {v10 .. v16}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final db()F
    .locals 1

    sget v0, LGuB/f8r;->j:F

    return v0
.end method

.method public static final hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LGuB/jd;LS1F/Enc;III)V
    .locals 72

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, -0x59a940d4

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-interface {v3, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit8 v15, v2, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-interface {v3, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v7, v7, v18

    :goto_7
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x4000

    const/16 v20, 0x2000

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-interface {v3, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v19

    goto :goto_8

    :cond_e
    move/from16 v22, v20

    :goto_8
    or-int v7, v7, v22

    :goto_9
    const/high16 v22, 0x30000

    and-int v22, v0, v22

    if-nez v22, :cond_10

    and-int/lit8 v22, v2, 0x20

    move-object/from16 v9, p5

    if-nez v22, :cond_f

    invoke-interface {v3, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v23, 0x10000

    :goto_a
    or-int v7, v7, v23

    goto :goto_b

    :cond_10
    move-object/from16 v9, p5

    :goto_b
    and-int/lit8 v23, v2, 0x40

    const/high16 v24, 0x180000

    const/high16 v25, 0x80000

    if-eqz v23, :cond_11

    or-int v7, v7, v24

    move-object/from16 v10, p6

    goto :goto_d

    :cond_11
    and-int v26, v0, v24

    move-object/from16 v10, p6

    if-nez v26, :cond_13

    invoke-interface {v3, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v27, v25

    :goto_c
    or-int v7, v7, v27

    :cond_13
    :goto_d
    and-int/lit16 v12, v2, 0x80

    const/high16 v28, 0xc00000

    if-eqz v12, :cond_14

    or-int v7, v7, v28

    move-object/from16 v13, p7

    goto :goto_f

    :cond_14
    and-int v29, v0, v28

    move-object/from16 v13, p7

    if-nez v29, :cond_16

    invoke-interface {v3, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v30, 0x400000

    :goto_e
    or-int v7, v7, v30

    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_18

    or-int v7, v7, v30

    :cond_17
    move/from16 v30, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v30, p21, v30

    if-nez v30, :cond_17

    move/from16 v30, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v31, 0x2000000

    :goto_10
    or-int v7, v7, v31

    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_1b

    or-int v7, v7, v31

    :cond_1a
    move/from16 v31, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v31, p21, v31

    if-nez v31, :cond_1a

    move/from16 v31, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v7, v7, v32

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v21, v1, 0x6

    move/from16 v32, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v32, v1, 0x6

    if-nez v32, :cond_1f

    move/from16 v32, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v21, 0x4

    goto :goto_14

    :cond_1e
    const/16 v21, 0x2

    :goto_14
    or-int v21, v1, v21

    goto :goto_15

    :cond_1f
    move/from16 v32, v0

    move/from16 v0, p10

    move/from16 v21, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v21, v21, 0x30

    move/from16 v33, v0

    :goto_16
    move/from16 v0, v21

    goto :goto_18

    :cond_20
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_22

    move/from16 v33, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_21

    const/16 v26, 0x20

    goto :goto_17

    :cond_21
    const/16 v26, 0x10

    :goto_17
    or-int v21, v21, v26

    goto :goto_16

    :cond_22
    move/from16 v33, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v0

    :cond_23
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_24
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v21, v21, v27

    :goto_1a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v16, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p13

    :cond_27
    :goto_1b
    or-int v21, v21, v16

    :goto_1c
    move/from16 v0, v21

    goto :goto_1d

    :cond_28
    move-object/from16 v0, p13

    goto :goto_1c

    :goto_1d
    move/from16 v16, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_29
    move/from16 v0, p14

    goto :goto_1f

    :cond_2a
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p14

    invoke-interface {v3, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v21

    if-eqz v21, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v19, v20

    :goto_1e
    or-int v17, v17, v19

    :goto_1f
    const/high16 v19, 0x30000

    and-int v19, v1, v19

    if-nez v19, :cond_2d

    const v19, 0x8000

    and-int v19, v2, v19

    move/from16 v0, p15

    if-nez v19, :cond_2c

    invoke-interface {v3, v0}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_2c

    const/high16 v19, 0x20000

    goto :goto_20

    :cond_2c
    const/high16 v19, 0x10000

    :goto_20
    or-int v17, v17, v19

    goto :goto_21

    :cond_2d
    move/from16 v0, p15

    :goto_21
    const/high16 v19, 0x10000

    and-int v19, v2, v19

    if-eqz v19, :cond_2e

    or-int v17, v17, v24

    move/from16 v0, p16

    goto :goto_23

    :cond_2e
    and-int v20, v1, v24

    move/from16 v0, p16

    if-nez v20, :cond_30

    invoke-interface {v3, v0}, LS1F/Enc;->cD(I)Z

    move-result v20

    if-eqz v20, :cond_2f

    const/high16 v20, 0x100000

    goto :goto_22

    :cond_2f
    move/from16 v20, v25

    :goto_22
    or-int v17, v17, v20

    :cond_30
    :goto_23
    const/high16 v20, 0x20000

    and-int v20, v2, v20

    if-eqz v20, :cond_31

    or-int v17, v17, v28

    move-object/from16 v0, p17

    goto :goto_25

    :cond_31
    and-int v21, v1, v28

    move-object/from16 v0, p17

    if-nez v21, :cond_33

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_32

    const/high16 v21, 0x800000

    goto :goto_24

    :cond_32
    const/high16 v21, 0x400000

    :goto_24
    or-int v17, v17, v21

    :cond_33
    :goto_25
    const/high16 v21, 0x6000000

    and-int v21, v1, v21

    if-nez v21, :cond_35

    const/high16 v21, 0x40000

    and-int v21, v2, v21

    move-object/from16 v0, p18

    if-nez v21, :cond_34

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    const/high16 v21, 0x4000000

    goto :goto_26

    :cond_34
    const/high16 v21, 0x2000000

    :goto_26
    or-int v17, v17, v21

    goto :goto_27

    :cond_35
    move-object/from16 v0, p18

    :goto_27
    const/high16 v21, 0x30000000

    and-int v21, v1, v21

    if-nez v21, :cond_37

    and-int v21, v2, v25

    move-object/from16 v0, p19

    if-nez v21, :cond_36

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_36

    const/high16 v21, 0x20000000

    goto :goto_28

    :cond_36
    const/high16 v21, 0x10000000

    :goto_28
    or-int v17, v17, v21

    :goto_29
    move/from16 v0, v17

    goto :goto_2a

    :cond_37
    move-object/from16 v0, p19

    goto :goto_29

    :goto_2a
    const v17, 0x12492493

    and-int v1, v7, v17

    move/from16 v17, v4

    const v4, 0x12492492

    const/16 v21, 0x0

    if-ne v1, v4, :cond_39

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v4, 0x12492492

    if-eq v1, v4, :cond_38

    goto :goto_2b

    :cond_38
    move/from16 v1, v21

    goto :goto_2c

    :cond_39
    :goto_2b
    const/4 v1, 0x1

    :goto_2c
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v3, v1, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v3}, LS1F/Enc;->Jd()V

    and-int/lit8 v1, p21, 0x1

    const v4, -0x70001

    const/4 v5, 0x6

    if-eqz v1, :cond_40

    invoke-interface {v3}, LS1F/Enc;->MgY()Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_2d

    :cond_3a
    invoke-interface {v3}, LS1F/Enc;->cv()V

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_3b

    and-int/2addr v7, v4

    :cond_3b
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_3c

    and-int/lit16 v0, v0, -0x1c01

    :cond_3c
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3d

    and-int/2addr v0, v4

    :cond_3d
    const/high16 v1, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3e

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_3e
    and-int v1, v2, v25

    if-eqz v1, :cond_3f

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_3f
    move v1, v5

    move-object v5, v3

    move v3, v1

    move-object/from16 v58, p8

    move-object/from16 v59, p9

    move/from16 v60, p10

    move-object/from16 v15, p11

    move-object/from16 v11, p13

    move/from16 v12, p14

    move/from16 v65, p16

    move-object/from16 v66, p17

    move-object/from16 v67, p18

    move-object/from16 v4, p19

    move v8, v6

    move v1, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v13

    move/from16 v7, p3

    move-object/from16 v10, p12

    move/from16 v13, p15

    move v6, v0

    move-object v0, v9

    goto/16 :goto_42

    :cond_40
    :goto_2d
    if-eqz v11, :cond_41

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_2e

    :cond_41
    move-object v1, v14

    :goto_2e
    if-eqz v15, :cond_42

    const/16 v52, 0x1

    goto :goto_2f

    :cond_42
    move/from16 v52, p3

    :goto_2f
    if-eqz v18, :cond_43

    move/from16 v53, v21

    goto :goto_30

    :cond_43
    move/from16 v53, v6

    :goto_30
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_44

    invoke-static {}, LGuB/uPt;->R6()LS1F/EiH;

    move-result-object v6

    invoke-interface {v3, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC5/N;

    and-int/2addr v7, v4

    move-object/from16 v54, v6

    :goto_31
    move/from16 v55, v7

    goto :goto_32

    :cond_44
    move-object/from16 v54, v9

    goto :goto_31

    :goto_32
    if-eqz v23, :cond_45

    const/16 v56, 0x0

    goto :goto_33

    :cond_45
    move-object/from16 v56, v10

    :goto_33
    if-eqz v12, :cond_46

    const/16 v57, 0x0

    goto :goto_34

    :cond_46
    move-object/from16 v57, v13

    :goto_34
    if-eqz v30, :cond_47

    const/16 v58, 0x0

    goto :goto_35

    :cond_47
    move-object/from16 v58, p8

    :goto_35
    if-eqz v31, :cond_48

    const/16 v59, 0x0

    goto :goto_36

    :cond_48
    move-object/from16 v59, p9

    :goto_36
    if-eqz v32, :cond_49

    move/from16 v60, v21

    goto :goto_37

    :cond_49
    move/from16 v60, p10

    :goto_37
    if-eqz v33, :cond_4a

    sget-object v6, LGZ0/sKo;->hUw:LGZ0/sKo$xfY;

    invoke-virtual {v6}, LGZ0/sKo$xfY;->cD()LGZ0/sKo;

    move-result-object v6

    move-object/from16 v61, v6

    goto :goto_38

    :cond_4a
    move-object/from16 v61, p11

    :goto_38
    if-eqz v16, :cond_4b

    sget-object v6, Liu7/s;->H:Liu7/s$xfY;

    invoke-virtual {v6}, Liu7/s$xfY;->hUw()Liu7/s;

    move-result-object v6

    move-object/from16 v62, v6

    goto :goto_39

    :cond_4b
    move-object/from16 v62, p12

    :goto_39
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_4c

    new-instance v6, Liu7/uZ5;

    const/16 v7, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v6

    move/from16 p9, v7

    move-object/from16 p10, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p10}, Liu7/uZ5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v71, v6

    move v6, v0

    move-object/from16 v0, v71

    goto :goto_3a

    :cond_4c
    move v6, v0

    move-object/from16 v0, p13

    :goto_3a
    if-eqz v17, :cond_4d

    move/from16 v63, v21

    goto :goto_3b

    :cond_4d
    move/from16 v63, p14

    :goto_3b
    const v7, 0x8000

    and-int/2addr v7, v2

    if-eqz v7, :cond_4f

    if-eqz v63, :cond_4e

    const/4 v7, 0x1

    goto :goto_3c

    :cond_4e
    const v7, 0x7fffffff

    :goto_3c
    and-int/2addr v6, v4

    move/from16 v64, v7

    goto :goto_3d

    :cond_4f
    move/from16 v64, p15

    :goto_3d
    if-eqz v19, :cond_50

    const/16 v65, 0x1

    goto :goto_3e

    :cond_50
    move/from16 v65, p16

    :goto_3e
    if-eqz v20, :cond_51

    const/16 v66, 0x0

    goto :goto_3f

    :cond_51
    move-object/from16 v66, p17

    :goto_3f
    const/high16 v4, 0x40000

    and-int/2addr v4, v2

    if-eqz v4, :cond_52

    sget-object v4, LGuB/y3Q;->hUw:LGuB/y3Q;

    invoke-virtual {v4, v3, v5}, LGuB/y3Q;->x(LS1F/Enc;I)LC/NcE;

    move-result-object v4

    const v7, -0xe000001

    and-int/2addr v6, v7

    move-object/from16 v67, v4

    :goto_40
    move/from16 v68, v6

    goto :goto_41

    :cond_52
    move-object/from16 v67, p18

    goto :goto_40

    :goto_41
    and-int v4, v2, v25

    if-eqz v4, :cond_53

    sget-object v4, LGuB/y3Q;->hUw:LGuB/y3Q;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move v7, v5

    const-wide/16 v5, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v23, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    move/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    move/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    move/from16 v48, v46

    const-wide/16 v45, 0x0

    move/from16 v49, v48

    const/16 v48, 0x0

    move/from16 v69, v49

    const/16 v49, 0x0

    move-object/from16 v47, v3

    move/from16 v3, v69

    invoke-virtual/range {v4 .. v51}, LGuB/y3Q;->H(JJJJJJJJJJJJJJJJJJJJJLS1F/Enc;IIII)LGuB/jd;

    move-result-object v4

    move-object/from16 v5, v47

    const v6, -0x70000001

    and-int v6, v68, v6

    move-object v11, v0

    move-object v14, v1

    move/from16 v7, v52

    move/from16 v8, v53

    move-object/from16 v0, v54

    move/from16 v1, v55

    move-object/from16 v15, v61

    move-object/from16 v10, v62

    move/from16 v12, v63

    move/from16 v13, v64

    goto :goto_42

    :cond_53
    move/from16 v71, v5

    move-object v5, v3

    move/from16 v3, v71

    move-object/from16 v4, p19

    move-object v11, v0

    move-object v14, v1

    move/from16 v7, v52

    move/from16 v8, v53

    move-object/from16 v0, v54

    move/from16 v1, v55

    move-object/from16 v15, v61

    move-object/from16 v10, v62

    move/from16 v12, v63

    move/from16 v13, v64

    move/from16 v6, v68

    :goto_42
    invoke-interface {v5}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_54

    const v9, -0x59a940d4

    const-string v3, "androidx.compose.material.TextField (TextField.kt:344)"

    invoke-static {v9, v1, v6, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_54
    if-nez v66, :cond_56

    const v3, -0x634a258c

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_55

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v3

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Ll2/F;

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_43

    :cond_56
    const v3, -0x333f33d

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    move-object/from16 v3, v66

    :goto_43
    const v9, -0x333dccb

    invoke-interface {v5, v9}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v9, v18, v20

    if-eqz v9, :cond_57

    :goto_44
    move-wide/from16 v21, v18

    goto :goto_45

    :cond_57
    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v16, v6, 0x18

    and-int/lit8 v16, v16, 0x70

    or-int v9, v9, v16

    invoke-interface {v4, v7, v5, v9}, LGuB/jd;->q(ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v9

    invoke-interface {v9}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC/gR;

    invoke-virtual {v9}, LC/gR;->jE()J

    move-result-wide v18

    goto :goto_44

    :goto_45
    invoke-interface {v5}, LS1F/Enc;->d()V

    new-instance v20, LC5/N;

    const v50, 0xfffffe

    const/16 v51, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v20 .. v51}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v20

    invoke-virtual {v0, v9}, LC5/N;->Hm(LC5/N;)LC5/N;

    move-result-object v9

    sget-object v16, LGuB/y3Q;->hUw:LGuB/y3Q;

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p4, v7

    move-object/from16 p3, v14

    move-object/from16 p2, v16

    move/from16 p10, v18

    move-object/from16 p11, v19

    move/from16 p8, v20

    move/from16 p9, v21

    move/from16 p5, v60

    invoke-static/range {p2 .. p11}, LGuB/y3Q;->q(LGuB/y3Q;Landroidx/compose/ui/h;ZZLl2/qfV;LGuB/jd;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object/from16 v18, p2

    move-object/from16 v24, p3

    move/from16 v14, p5

    move-object/from16 v16, p6

    sget-object v19, LGuB/Db;->hUw:LGuB/Db$xfY;

    move-object/from16 p15, v0

    invoke-virtual/range {v19 .. v19}, LGuB/Db$xfY;->cD()I

    move-result v0

    move/from16 v19, v1

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, LGuB/g9j;->hUw(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v14, v0}, LGuB/DW;->cD(Landroidx/compose/ui/h;ZLjava/lang/String;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LGuB/y3Q;->cD()F

    move-result v1

    invoke-virtual/range {v18 .. v18}, LGuB/y3Q;->j()F

    move-result v3

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/hz8;->hUw(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    new-instance v1, LC/w;

    and-int/lit8 v3, v6, 0xe

    shr-int/lit8 v17, v6, 0x18

    and-int/lit8 v17, v17, 0x70

    or-int v3, v3, v17

    invoke-interface {v4, v14, v5, v3}, LGuB/jd;->ojl(ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v3

    invoke-interface {v3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/gR;

    invoke-virtual {v3}, LC/gR;->jE()J

    move-result-wide v2

    move-object/from16 p16, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LGuB/f8r$xfY;

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move-object/from16 p14, v4

    move/from16 p5, v12

    move/from16 p8, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p9, v56

    move-object/from16 p10, v57

    move-object/from16 p11, v58

    move-object/from16 p12, v59

    move-object/from16 p13, v67

    invoke-direct/range {p2 .. p14}, LGuB/f8r$xfY;-><init>(Ljava/lang/String;ZZLGZ0/sKo;Ll2/F;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LGuB/jd;)V

    move-object/from16 v2, p2

    move/from16 v60, p8

    move-object/from16 v0, p14

    const/16 v3, 0x36

    const v4, 0x3affac62

    const/4 v14, 0x1

    invoke-static {v4, v14, v2, v5, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const v3, 0xfc7e

    and-int v3, v19, v3

    shl-int/lit8 v4, v6, 0xc

    const/high16 v14, 0x380000

    and-int/2addr v14, v4

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v4

    or-int/2addr v3, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v4

    or-int/2addr v3, v14

    const/high16 v14, 0x70000000

    and-int/2addr v4, v14

    or-int v21, v3, v4

    shr-int/lit8 v3, v6, 0x12

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x70

    or-int v22, v3, v4

    const/16 v23, 0x1000

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p16

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v14, v65

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v23}, Liu7/XSt;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Liu7/s;Liu7/uZ5;ZIILGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V

    move-object/from16 v47, v20

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_58
    move-object v3, v15

    move v15, v12

    move-object v12, v3

    move-object/from16 v6, p15

    move-object/from16 v20, v0

    move v4, v7

    move v5, v8

    move/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v3, v24

    move-object/from16 v7, v56

    move-object/from16 v8, v57

    move-object/from16 v9, v58

    move-object/from16 v18, v66

    move-object/from16 v19, v67

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v10, v59

    move/from16 v11, v60

    goto :goto_46

    :cond_59
    move-object/from16 v47, v3

    invoke-interface/range {v47 .. v47}, LS1F/Enc;->cv()V

    move/from16 v4, p3

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v8, v13

    move-object v3, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    :goto_46
    invoke-interface/range {v47 .. v47}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    new-instance v0, LGuB/f8r$A;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v70, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, LGuB/f8r$A;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LGuB/jd;III)V

    move-object/from16 v1, v70

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_5a
    return-void
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLfE2/g;LS1F/Enc;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    const v11, -0x7dea4cb5

    move-object/from16 v12, p9

    invoke-interface {v12, v11}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_1

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v10

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    and-int/lit8 v14, v10, 0x30

    if-nez v14, :cond_3

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v13, v14

    :cond_3
    and-int/lit16 v14, v10, 0x180

    if-nez v14, :cond_5

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v13, v14

    :cond_5
    and-int/lit16 v14, v10, 0xc00

    if-nez v14, :cond_7

    invoke-interface {v12, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v13, v14

    :cond_7
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v13, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v13, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_d

    invoke-interface {v12, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v13, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    const/16 v16, 0x1

    if-nez v14, :cond_f

    invoke-interface {v12, v8}, LS1F/Enc;->j(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v13, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v10

    if-nez v14, :cond_11

    invoke-interface {v12, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v13, v14

    :cond_11
    const v14, 0x2492493

    and-int/2addr v14, v13

    const v0, 0x2492492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    move/from16 v0, v16

    goto :goto_a

    :cond_12
    move v0, v15

    :goto_a
    and-int/lit8 v14, v13, 0x1

    invoke-interface {v12, v0, v14}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, -0x1

    const-string v14, "androidx.compose.material.TextFieldLayout (TextField.kt:652)"

    invoke-static {v11, v13, v0, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_13
    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    const/high16 v11, 0x100000

    if-ne v0, v11, :cond_14

    move/from16 v0, v16

    goto :goto_b

    :cond_14
    move v0, v15

    :goto_b
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v13

    const/high16 v14, 0x800000

    if-ne v11, v14, :cond_15

    move/from16 v11, v16

    goto :goto_c

    :cond_15
    move v11, v15

    :goto_c
    or-int/2addr v0, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v13

    const/high16 v14, 0x4000000

    if-ne v11, v14, :cond_16

    move/from16 v11, v16

    goto :goto_d

    :cond_16
    move v11, v15

    :goto_d
    or-int/2addr v0, v11

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_18

    :cond_17
    new-instance v11, LGuB/i;

    invoke-direct {v11, v7, v8, v9}, LGuB/i;-><init>(ZFLfE2/g;)V

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LGuB/i;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v0

    invoke-interface {v12, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/hz8;

    invoke-static {v12, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v12, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-interface {v12, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_e
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v1, v11, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v1, v15, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v1, v7, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_21

    const v1, 0x4b73b13

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v7, "Leading"

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1}, LGuB/Bt;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v12, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v12, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_1d

    invoke-static {}, LS1F/c;->cD()V

    :cond_1d
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v12, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1e
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_f
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v7, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v8, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v1, v13, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_10

    :cond_21
    const v1, 0x4baf852

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_10
    if-eqz v6, :cond_26

    const v1, 0x4bb9f11

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const-string v7, "Trailing"

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1}, LGuB/Bt;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v12, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v12, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_22

    invoke-static {}, LS1F/c;->cD()V

    :cond_22
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v12, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_23
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v7, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v8, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v1, v13, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_12

    :cond_26
    const v1, 0x4bf63d2

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_12
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v1

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v0

    sget-object v18, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    if-eqz v5, :cond_27

    invoke-static {}, LGuB/DW;->x()F

    move-result v7

    sub-float/2addr v1, v7

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/4 v8, 0x0

    int-to-float v7, v8

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    :goto_13
    move/from16 v19, v1

    goto :goto_14

    :cond_27
    const/4 v8, 0x0

    goto :goto_13

    :goto_14
    if-eqz v6, :cond_28

    invoke-static {}, LGuB/DW;->x()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    int-to-float v1, v8

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    :cond_28
    move/from16 v21, v0

    const/16 v23, 0xa

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 v1, v18

    if-eqz v4, :cond_29

    const v7, 0x4cc5ff7

    invoke-interface {v12, v7}, LS1F/Enc;->AI(I)V

    const-string v7, "Hint"

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    shr-int/lit8 v8, v13, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v7, v12, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_15

    :cond_29
    const v7, 0x4cdb592

    invoke-interface {v12, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_15
    if-eqz v3, :cond_2e

    const v7, 0x4ce3c59

    invoke-interface {v12, v7}, LS1F/Enc;->AI(I)V

    const-string v7, "Label"

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v8

    invoke-static {v12, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v12, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_2a

    invoke-static {}, LS1F/c;->cD()V

    :cond_2a
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_2b

    invoke-interface {v12, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2b
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_16
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v11, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v4, v13, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v12, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_17

    :cond_2e
    const v4, 0x4cf8a72

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_17
    const-string v4, "TextField"

    invoke-static {v1, v4}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    move/from16 v4, v16

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v12, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v12, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_2f

    invoke-static {}, LS1F/c;->cD()V

    :cond_2f
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-interface {v12, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_30
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_18
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v1, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v8, v7, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_31

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v8, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_19

    :cond_33
    invoke-interface {v12}, LS1F/Enc;->cv()V

    :cond_34
    :goto_19
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_35

    new-instance v0, LGuB/f8r$CU;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v10}, LGuB/f8r$CU;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLfE2/g;I)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method

.method private static final l(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private static final ojl(IIIIIJ)I
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    invoke-static {p5, p6, p0}, LUaz/CU;->H(JI)I

    move-result p0

    return p0
.end method

.method private static final pM1(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;ZFLfE2/g;)V
    .locals 18

    move/from16 v0, p2

    invoke-interface/range {p9 .. p9}, LfE2/g;->cD()F

    move-result v1

    mul-float v1, v1, p8

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    if-eqz p5, :cond_0

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, LnH/vp;->uq6()I

    move-result v3

    invoke-interface {v2, v3, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p5

    invoke-static/range {v4 .. v10}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, LnH/vp;->m0()I

    move-result v2

    sub-int v13, p1, v2

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, LnH/vp;->uq6()I

    move-result v3

    invoke-interface {v2, v3, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p6

    invoke-static/range {v11 .. v17}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_1
    if-eqz p7, :cond_2

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, LnH/vp;->uq6()I

    move-result v3

    invoke-interface {v2, v3, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v2

    move v14, v2

    goto :goto_0

    :cond_2
    move v14, v1

    :goto_0
    invoke-static/range {p5 .. p5}, LGuB/DW;->X(LnH/vp;)I

    move-result v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    invoke-static/range {v11 .. v17}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    if-eqz p4, :cond_4

    if-eqz p7, :cond_3

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, LnH/vp;->uq6()I

    move-result v2

    invoke-interface {v1, v2, v0}, LGy/XSt$CU;->hUw(II)I

    move-result v1

    :cond_3
    move v14, v1

    invoke-static/range {p5 .. p5}, LGuB/DW;->X(LnH/vp;)I

    move-result v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    invoke-static/range {v11 .. v17}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final synthetic q(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;ZFLfE2/g;)V
    .locals 0

    invoke-static/range {p0 .. p9}, LGuB/f8r;->pM1(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;ZFLfE2/g;)V

    return-void
.end method

.method public static final uKP(Landroidx/compose/ui/h;LQ/c;)Landroidx/compose/ui/h;
    .locals 2

    invoke-virtual {p1}, LQ/c;->j()F

    move-result v0

    new-instance v1, LGuB/f8r$h;

    invoke-direct {v1, v0, p1}, LGuB/f8r$h;-><init>(FLQ/c;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/draw/A;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final w()F
    .locals 1

    sget v0, LGuB/f8r;->cD:F

    return v0
.end method

.method public static final synthetic x(IIIIIJ)I
    .locals 0

    invoke-static/range {p0 .. p6}, LGuB/f8r;->ojl(IIIIIJ)I

    move-result p0

    return p0
.end method
