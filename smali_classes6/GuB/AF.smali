.class public abstract LGuB/AF;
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

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/AF;->hUw:F

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/AF;->j:F

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/AF;->cD:F

    div-float/2addr v1, v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/AF;->x:F

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/AF;->R6:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/AF;->q:F

    return-void
.end method

.method public static final synthetic cD()F
    .locals 1

    sget v0, LGuB/AF;->q:F

    return v0
.end method

.method public static final hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/j;LS1F/Enc;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, 0x4e58b201    # 9.088861E8f

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v12, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-interface {v12, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_11

    and-int/lit8 v13, p8, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v12, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    goto :goto_b

    :cond_11
    move-object/from16 v13, p5

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v3

    const v15, 0x12492

    const/4 v4, 0x0

    const/16 v16, 0x1

    if-eq v14, v15, :cond_12

    move/from16 v14, v16

    goto :goto_c

    :cond_12
    move v14, v4

    :goto_c
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v12, v14, v15}, LS1F/Enc;->pM1(ZI)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v12}, LS1F/Enc;->Jd()V

    and-int/lit8 v14, v7, 0x1

    const v18, -0x70001

    const/4 v15, 0x0

    if-eqz v14, :cond_15

    invoke-interface {v12}, LS1F/Enc;->MgY()Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_d

    :cond_13
    invoke-interface {v12}, LS1F/Enc;->cv()V

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_14

    and-int v3, v3, v18

    :cond_14
    move v8, v3

    move-object v5, v6

    move v6, v9

    move-object v2, v11

    move-object v15, v12

    move-object v3, v13

    goto :goto_12

    :cond_15
    :goto_d
    if-eqz v5, :cond_16

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_e

    :cond_16
    move-object v5, v6

    :goto_e
    if-eqz v8, :cond_17

    move/from16 v6, v16

    goto :goto_f

    :cond_17
    move v6, v9

    :goto_f
    if-eqz v10, :cond_18

    move-object/from16 v19, v15

    goto :goto_10

    :cond_18
    move-object/from16 v19, v11

    :goto_10
    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_19

    sget-object v8, LGuB/CN;->hUw:LGuB/CN;

    const/16 v16, 0xc00

    const/16 v17, 0x7

    const-wide/16 v9, 0x0

    move-object v13, v15

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    invoke-virtual/range {v8 .. v17}, LGuB/CN;->hUw(JJJLS1F/Enc;II)LGuB/j;

    move-result-object v8

    and-int v3, v3, v18

    move-object v2, v8

    move v8, v3

    move-object v3, v2

    :goto_11
    move-object/from16 v2, v19

    goto :goto_12

    :cond_19
    move-object v15, v12

    move v8, v3

    move-object v3, v13

    goto :goto_11

    :goto_12
    invoke-interface {v15}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, -0x1

    const-string v10, "androidx.compose.material.RadioButton (RadioButton.kt:81)"

    invoke-static {v0, v8, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1a
    if-eqz v1, :cond_1b

    sget v0, LGuB/AF;->R6:F

    const/4 v9, 0x2

    int-to-float v10, v9

    div-float/2addr v0, v10

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    goto :goto_13

    :cond_1b
    const/4 v9, 0x2

    int-to-float v0, v4

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    :goto_13
    const/16 v10, 0x64

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v10, v4, v12, v11, v12}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v10

    const/16 v13, 0x30

    const/16 v14, 0xc

    move v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v23, v8

    move v8, v0

    move/from16 v0, v23

    move-object/from16 v23, v15

    move-object v15, v12

    move-object/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lu/CU;->cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v8

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v0, v9

    invoke-interface {v3, v6, v1, v12, v0}, LGuB/j;->hUw(ZZLS1F/Enc;I)LS1F/eHL;

    move-result-object v9

    if-eqz p1, :cond_1c

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v10, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v10}, Lf/cY$xfY;->q()I

    move-result v10

    sget v18, LGuB/AF;->hUw:F

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, LGuB/gR;->q(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v11

    invoke-static {v10}, Lf/cY;->uKP(I)Lf/cY;

    move-result-object v10

    move-object v13, v3

    move-object v14, v5

    move-object v5, v10

    move-object v3, v11

    move/from16 v11, v16

    move v10, v4

    move v4, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/xfY;->hUw(Landroidx/compose/ui/h;ZLl2/F;LQ/Y;ZLf/cY;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object v0

    goto :goto_14

    :cond_1c
    move-object v13, v3

    move v10, v4

    move-object v14, v5

    move v4, v6

    move/from16 v11, v16

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_14
    if-eqz p1, :cond_1d

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v1}, LGuB/Bt;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    goto :goto_15

    :cond_1d
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_15
    invoke-interface {v14, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    invoke-static {v0, v1, v10, v11, v15}, Landroidx/compose/foundation/layout/hz8;->x1(Landroidx/compose/ui/h;LGy/XSt;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget v1, LGuB/AF;->j:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    sget v1, LGuB/AF;->cD:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->w(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v12, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_1f

    :cond_1e
    new-instance v3, LGuB/AF$xfY;

    invoke-direct {v3, v9, v8}, LGuB/AF$xfY;-><init>(LS1F/eHL;LS1F/eHL;)V

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v12, v10}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    move-object v5, v2

    move-object v3, v14

    :goto_16
    move-object v6, v13

    goto :goto_17

    :cond_21
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v3, v6

    move v4, v9

    move-object v5, v11

    goto :goto_16

    :goto_17
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, LGuB/AF$A;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LGuB/AF$A;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/j;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, LGuB/AF;->x:F

    return v0
.end method
