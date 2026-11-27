.class public abstract LGuB/PA;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/PA;->hUw:F

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/PA;->j:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/PA;->cD:F

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/PA;->x:F

    return-void
.end method

.method public static final synthetic R6()F
    .locals 1

    sget v0, LGuB/PA;->hUw:F

    return v0
.end method

.method public static final synthetic cD()F
    .locals 1

    sget v0, LGuB/PA;->cD:F

    return v0
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Ll2/F;LC/NcE;JJLGuB/N;LS1F/Enc;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x5cba6803

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v14, p1

    if-nez v4, :cond_5

    invoke-interface {v2, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-interface {v2, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v2, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    and-int/lit8 v10, v13, 0x20

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-interface {v2, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v10, p5

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_11
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    and-int/lit8 v11, v13, 0x40

    move-wide/from16 v0, p6

    if-nez v11, :cond_12

    invoke-interface {v2, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_13
    move-wide/from16 v0, p6

    :goto_d
    const/high16 v15, 0xc00000

    and-int v16, v12, v15

    if-nez v16, :cond_15

    and-int/lit16 v11, v13, 0x80

    move-wide/from16 v0, p8

    if-nez v11, :cond_14

    invoke-interface {v2, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v11, 0x400000

    :goto_e
    or-int/2addr v3, v11

    goto :goto_f

    :cond_15
    move-wide/from16 v0, p8

    :goto_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_18

    and-int/lit16 v11, v13, 0x100

    if-nez v11, :cond_16

    move-object/from16 v11, p10

    invoke-interface {v2, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_16
    move-object/from16 v11, p10

    :cond_17
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    goto :goto_11

    :cond_18
    move-object/from16 v11, p10

    :goto_11
    const v16, 0x2492493

    move/from16 v17, v15

    and-int v15, v3, v16

    const v0, 0x2492492

    const/4 v1, 0x1

    if-eq v15, v0, :cond_19

    move v0, v1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v2, v0, v15}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v12, 0x1

    const v16, -0x1c00001

    const v18, -0x380001

    const v19, -0x70001

    const v20, -0xe000001

    const/4 v15, 0x6

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-interface {v2}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1b

    and-int v3, v3, v19

    :cond_1b
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1c

    and-int v3, v3, v18

    :cond_1c
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_1d

    and-int v3, v3, v16

    :cond_1d
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_1e

    and-int v3, v3, v20

    :cond_1e
    move-wide/from16 v18, p6

    move-wide/from16 v20, p8

    move-object v6, v2

    move-object/from16 v16, v9

    move-object/from16 v22, v11

    :goto_13
    move/from16 v0, v17

    move-object/from16 v17, v10

    goto/16 :goto_18

    :cond_1f
    :goto_14
    if-eqz v4, :cond_20

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v5, v0

    :cond_20
    const/4 v0, 0x0

    if-eqz v6, :cond_21

    move-object v7, v0

    :cond_21
    if-eqz v8, :cond_22

    move-object v9, v0

    :cond_22
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_23

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v15}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v0

    const/16 v4, 0x32

    invoke-static {v4}, LY2/CU;->hUw(I)LY2/A;

    move-result-object v4

    invoke-virtual {v0, v4}, LY2/xfY;->j(LY2/A;)LY2/xfY;

    move-result-object v0

    and-int v3, v3, v19

    move-object v10, v0

    :cond_23
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_24

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v15}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->db()J

    move-result-wide v21

    and-int v3, v3, v18

    move v0, v3

    move-wide/from16 v3, v21

    goto :goto_15

    :cond_24
    move v0, v3

    move-wide/from16 v3, p6

    :goto_15
    and-int/lit16 v6, v13, 0x80

    if-eqz v6, :cond_25

    shr-int/lit8 v6, v0, 0x12

    and-int/lit8 v6, v6, 0xe

    invoke-static {v3, v4, v2, v6}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v18

    and-int v0, v0, v16

    goto :goto_16

    :cond_25
    move-wide/from16 v18, p8

    :goto_16
    and-int/lit16 v6, v13, 0x100

    if-eqz v6, :cond_26

    sget-object v6, LGuB/mW;->hUw:LGuB/mW;

    const/16 v8, 0x6000

    const/16 v11, 0xf

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p7, v2

    move-object/from16 p2, v6

    move/from16 p8, v8

    move/from16 p9, v11

    move/from16 p3, v16

    move/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    invoke-virtual/range {p2 .. p9}, LGuB/mW;->hUw(FFFFLS1F/Enc;II)LGuB/N;

    move-result-object v2

    move-object/from16 v6, p7

    and-int v0, v0, v20

    move-object/from16 v22, v2

    move-object/from16 v16, v9

    :goto_17
    move-wide/from16 v20, v18

    move-wide/from16 v18, v3

    move v3, v0

    goto/16 :goto_13

    :cond_26
    move-object v6, v2

    move-object/from16 v16, v9

    move-object/from16 v22, v11

    goto :goto_17

    :goto_18
    invoke-interface {v6}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, -0x1

    const-string v4, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)"

    const v11, -0x5cba6803

    invoke-static {v11, v3, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_27
    sget v2, LGuB/PA;->j:F

    const/16 v4, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v2

    move/from16 p3, v2

    move/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p8, v8

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p4, v11

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/hz8;->F0(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    new-instance v4, LGuB/PA$xfY;

    move-object/from16 v8, p0

    invoke-direct {v4, v7, v8}, LGuB/PA$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x36

    const v10, 0x5493f13b

    invoke-static {v10, v1, v4, v6, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v23

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v1, v3

    or-int v25, v0, v1

    const/16 v26, 0x0

    move-object v15, v2

    move-object/from16 v24, v6

    invoke-static/range {v14 .. v26}, LGuB/PA;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_28
    move-object v3, v5

    move-object/from16 v24, v6

    move-object v4, v7

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-object/from16 v11, v22

    goto :goto_19

    :cond_29
    move-object/from16 v8, p0

    move-object v6, v2

    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object v3, v5

    move-object/from16 v24, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    :goto_19
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, LGuB/PA$A;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, LGuB/PA$A;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Ll2/F;LC/NcE;JJLGuB/N;II)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 28

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x3d5511f0

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v12, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v12, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p4

    invoke-interface {v1, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v8, p4

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    goto :goto_9

    :cond_e
    move-wide/from16 v8, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_f

    move-wide/from16 v14, p6

    invoke-interface {v1, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v14, p6

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_11
    move-wide/from16 v14, p6

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v0, p8

    if-nez v16, :cond_12

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v2, v2, v17

    goto :goto_d

    :cond_13
    move-object/from16 v0, p8

    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_14

    or-int v2, v2, v17

    goto :goto_f

    :cond_14
    and-int v0, v11, v17

    if-nez v0, :cond_16

    invoke-interface {v1, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v2, v0

    :cond_16
    :goto_f
    const v0, 0x492493

    and-int/2addr v0, v2

    move/from16 p10, v3

    const v3, 0x492492

    const/4 v4, 0x1

    if-eq v0, v3, :cond_17

    move v0, v4

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v11, 0x1

    const v18, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1a

    and-int v2, v2, v20

    :cond_1a
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1b

    and-int v2, v2, v19

    :cond_1b
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1c

    and-int v2, v2, v18

    :cond_1c
    move-object/from16 v0, p1

    move-object v3, v1

    move-object/from16 v16, v7

    move-wide/from16 v17, v8

    const v5, 0x3d5511f0

    const/4 v7, 0x0

    move-object/from16 v1, p8

    goto/16 :goto_16

    :cond_1d
    :goto_11
    if-eqz p10, :cond_1e

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_12

    :cond_1e
    move-object/from16 v0, p1

    :goto_12
    if-eqz v5, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    and-int/lit8 v5, v12, 0x8

    const/4 v3, 0x6

    if-eqz v5, :cond_20

    sget-object v5, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v5, v1, v3}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v5

    invoke-virtual {v5}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v5

    const/16 v7, 0x32

    invoke-static {v7}, LY2/CU;->hUw(I)LY2/A;

    move-result-object v7

    invoke-virtual {v5, v7}, LY2/xfY;->j(LY2/A;)LY2/xfY;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_13

    :cond_20
    move-object v5, v7

    :goto_13
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_21

    sget-object v7, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v7, v1, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v3

    invoke-virtual {v3}, LGuB/Enc;->db()J

    move-result-wide v7

    and-int v2, v2, v20

    goto :goto_14

    :cond_21
    move-wide v7, v8

    :goto_14
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_22

    shr-int/lit8 v3, v2, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v7, v8, v1, v3}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v14

    and-int v2, v2, v19

    :cond_22
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_23

    sget-object v3, LGuB/mW;->hUw:LGuB/mW;

    const/16 v9, 0x6000

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p6, v1

    move-object/from16 p1, v3

    move/from16 p7, v9

    move/from16 p8, v19

    move/from16 p2, v20

    move/from16 p3, v21

    move/from16 p4, v22

    move/from16 p5, v23

    invoke-virtual/range {p1 .. p8}, LGuB/mW;->hUw(FFFFLS1F/Enc;II)LGuB/N;

    move-result-object v1

    move-object/from16 v3, p6

    and-int v2, v2, v18

    :goto_15
    move-object/from16 v16, v5

    move-wide/from16 v17, v7

    const v5, 0x3d5511f0

    const/4 v7, 0x0

    goto :goto_16

    :cond_23
    move-object v3, v1

    move-object/from16 v1, p8

    goto :goto_15

    :goto_16
    invoke-interface {v3}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, -0x1

    const-string v9, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:90)"

    invoke-static {v5, v2, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_24
    if-nez v6, :cond_26

    const v5, -0x76b78bd9

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_25

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v5

    invoke-interface {v3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Ll2/F;

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_17

    :cond_26
    const v5, 0x2575f0b0

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object v5, v6

    :goto_17
    sget-object v8, LGuB/PA$CU;->j:LGuB/PA$CU;

    const/4 v9, 0x0

    invoke-static {v0, v7, v8, v4, v9}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v8, v8, 0x70

    invoke-interface {v1, v5, v3, v8}, LGuB/N;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v8

    invoke-interface {v8}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUaz/c;

    invoke-virtual {v8}, LUaz/c;->db()F

    move-result v22

    new-instance v8, LGuB/PA$h;

    invoke-direct {v8, v14, v15, v10}, LGuB/PA$h;-><init>(JLkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x36

    move-object/from16 p1, v0

    const v0, 0x7597a2b7

    invoke-static {v0, v4, v8, v3, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v24

    and-int/lit8 v0, v2, 0xe

    const/high16 v4, 0x30000000

    or-int/2addr v0, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v26, v0, v2

    const/16 v27, 0x44

    move-wide/from16 v19, v14

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object v14, v7

    invoke-static/range {v13 .. v27}, LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_27
    move-object v9, v1

    move-object/from16 v25, v3

    move-object v3, v6

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    move-wide/from16 v7, v19

    :goto_18
    move-object/from16 v2, p1

    goto :goto_19

    :cond_28
    move-object v3, v1

    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v25, v3

    move-object v3, v6

    move-object v4, v7

    move-wide v5, v8

    move-wide v7, v14

    move-object/from16 v9, p8

    goto :goto_18

    :goto_19
    invoke-interface/range {v25 .. v25}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v0, LGuB/PA$XSt;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, LGuB/PA$XSt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static final synthetic x()F
    .locals 1

    sget v0, LGuB/PA;->x:F

    return v0
.end method
