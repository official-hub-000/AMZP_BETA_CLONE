.class public abstract Landroidx/compose/material3/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/gR;

.field private static final R6:F

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final q:Lu/bV;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v0}, LX1Z/Ki;->l()F

    move-result v1

    sput v1, Landroidx/compose/material3/xfY;->hUw:F

    invoke-virtual {v0}, LX1Z/Ki;->f()F

    move-result v2

    sput v2, Landroidx/compose/material3/xfY;->j:F

    invoke-virtual {v0}, LX1Z/Ki;->LV()F

    move-result v2

    sput v2, Landroidx/compose/material3/xfY;->cD:F

    invoke-virtual {v0}, LX1Z/Ki;->ah()F

    move-result v0

    sput v0, Landroidx/compose/material3/xfY;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/xfY;->R6:F

    new-instance v0, Lu/bV;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/bV;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/xfY;->q:Lu/bV;

    new-instance v4, Lu/gR;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Landroidx/compose/material3/xfY;->H:Lu/gR;

    return-void
.end method

.method public static final synthetic H()F
    .locals 1

    sget v0, Landroidx/compose/material3/xfY;->cD:F

    return v0
.end method

.method public static final synthetic R6()Lu/bV;
    .locals 1

    sget-object v0, Landroidx/compose/material3/xfY;->q:Lu/bV;

    return-object v0
.end method

.method public static final synthetic X()F
    .locals 1

    sget v0, Landroidx/compose/material3/xfY;->R6:F

    return v0
.end method

.method public static final synthetic cD(Landroidx/compose/ui/h;ZZLYOD/WHS;Lkotlin/jvm/functions/Function2;Ll2/qfV;LC/NcE;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/xfY;->j(Landroidx/compose/ui/h;ZZLYOD/WHS;Lkotlin/jvm/functions/Function2;Ll2/qfV;LC/NcE;LS1F/Enc;I)V

    return-void
.end method

.method public static final hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;ZLYOD/WHS;Ll2/F;LS1F/Enc;II)V
    .locals 19

    move-object/from16 v6, p1

    move/from16 v8, p8

    const v0, 0x5e33f474

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-interface {v7, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    invoke-interface {v7, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v7, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-interface {v7, v12}, LS1F/Enc;->hUw(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_11

    and-int/lit8 v13, p9, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v7, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_11
    move-object/from16 v13, p5

    :goto_b
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v2, v15

    :cond_12
    move-object/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int/2addr v15, v8

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v7, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    const v16, 0x92493

    and-int v9, v2, v16

    const v0, 0x92492

    if-ne v9, v0, :cond_16

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v7}, LS1F/Enc;->cv()V

    move-object v3, v4

    move-object/from16 v16, v7

    move-object v4, v10

    move v5, v12

    move-object v6, v13

    move-object v7, v15

    goto/16 :goto_15

    :cond_16
    :goto_e
    invoke-interface {v7}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v8, 0x1

    const v17, -0x70001

    const/4 v9, 0x6

    if-eqz v0, :cond_19

    invoke-interface {v7}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface {v7}, LS1F/Enc;->cv()V

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_18

    and-int v2, v2, v17

    :cond_18
    move v14, v2

    move v11, v12

    move-object v12, v13

    move-object/from16 v18, v15

    move-object v13, v10

    move-object v10, v4

    goto :goto_12

    :cond_19
    :goto_f
    if-eqz v3, :cond_1a

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_10

    :cond_1a
    move-object v0, v4

    :goto_10
    if-eqz v5, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    if-eqz v11, :cond_1c

    const/4 v3, 0x1

    move v12, v3

    :cond_1c
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_1d

    sget-object v3, LYOD/eEN;->hUw:LYOD/eEN;

    invoke-virtual {v3, v7, v9}, LYOD/eEN;->hUw(LS1F/Enc;I)LYOD/WHS;

    move-result-object v3

    and-int v2, v2, v17

    move-object v13, v3

    :cond_1d
    if-eqz v14, :cond_1e

    move v14, v2

    move v11, v12

    move-object v12, v13

    const/16 v18, 0x0

    :goto_11
    move-object v13, v10

    move-object v10, v0

    goto :goto_12

    :cond_1e
    move v14, v2

    move v11, v12

    move-object v12, v13

    move-object/from16 v18, v15

    goto :goto_11

    :goto_12
    invoke-interface {v7}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material3.Switch (Switch.kt:99)"

    const v3, 0x5e33f474

    invoke-static {v3, v14, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1f
    const v0, 0x2eb3c1f3

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    if-nez v18, :cond_21

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_20

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v0

    invoke-interface {v7, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Ll2/F;

    move-object v2, v0

    goto :goto_13

    :cond_21
    move-object/from16 v2, v18

    :goto_13
    invoke-interface {v7}, LS1F/Enc;->d()V

    if-eqz v6, :cond_22

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v0}, LYOD/Tn;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v3, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v3}, Lf/cY$xfY;->H()I

    move-result v3

    move v4, v3

    const/4 v3, 0x0

    invoke-static {v4}, Lf/cY;->uKP(I)Lf/cY;

    move-result-object v5

    move v4, v11

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/CU;->hUw(Landroidx/compose/ui/h;ZLl2/F;LQ/Y;ZLf/cY;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v0

    goto :goto_14

    :cond_22
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_14
    invoke-interface {v10, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Landroidx/compose/foundation/layout/hz8;->x1(Landroidx/compose/ui/h;LGy/XSt;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget v1, Landroidx/compose/material3/xfY;->cD:F

    sget v3, Landroidx/compose/material3/xfY;->x:F

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/hz8;->cLW(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v1}, LX1Z/Ki;->w()LX1Z/hz8;

    move-result-object v1

    invoke-static {v1, v7, v9}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object v15

    shl-int/lit8 v1, v14, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v4, v14, 0x6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int v17, v3, v1

    move-object v9, v0

    move-object v14, v2

    move-object/from16 v16, v7

    move-object v0, v10

    move/from16 v10, p0

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/xfY;->j(Landroidx/compose/ui/h;ZZLYOD/WHS;Lkotlin/jvm/functions/Function2;Ll2/qfV;LC/NcE;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_23
    move-object v3, v0

    move v5, v11

    move-object v6, v12

    move-object v4, v13

    move-object/from16 v7, v18

    :goto_15
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Landroidx/compose/material3/xfY$xfY;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/xfY$xfY;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;ZLYOD/WHS;Ll2/F;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method

.method private static final j(Landroidx/compose/ui/h;ZZLYOD/WHS;Lkotlin/jvm/functions/Function2;Ll2/qfV;LC/NcE;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, -0x5f0405ca

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-interface {v13, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-interface {v13, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v13, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-interface {v13, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v9

    const v12, 0x92492

    if-ne v11, v12, :cond_f

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v13}, LS1F/Enc;->cv()V

    goto/16 :goto_b

    :cond_f
    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, -0x1

    const-string v12, "androidx.compose.material3.SwitchImpl (Switch.kt:144)"

    invoke-static {v0, v9, v11, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    invoke-virtual {v4, v3, v2}, LYOD/WHS;->x(ZZ)J

    move-result-wide v11

    invoke-virtual {v4, v3, v2}, LYOD/WHS;->cD(ZZ)J

    move-result-wide v14

    sget-object v0, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v0}, LX1Z/Ki;->jE()LX1Z/hz8;

    move-result-object v10

    move-object/from16 v16, v0

    const/4 v0, 0x6

    invoke-static {v10, v13, v0}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->F0()F

    move-result v10

    move/from16 v17, v9

    invoke-virtual {v4, v3, v2}, LYOD/WHS;->hUw(ZZ)J

    move-result-wide v8

    invoke-static {v1, v10, v8, v9, v0}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {v8, v11, v12, v0}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v9

    invoke-static {v13, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v13, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_11

    invoke-static {}, LS1F/c;->cD()V

    :cond_11
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_12

    invoke-interface {v13, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_9
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v10, v9, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v10, v12, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v10, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v9

    invoke-interface {v0, v1, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v1, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Ll2/qfV;Z)V

    invoke-interface {v0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->FT()F

    move-result v1

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v1, v9

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v10

    move-wide v11, v14

    const/16 v14, 0x36

    const/4 v15, 0x4

    const/4 v9, 0x0

    move-wide/from16 v19, v11

    const-wide/16 v11, 0x0

    move-object/from16 p7, v8

    move-wide/from16 v1, v19

    const/4 v8, 0x0

    invoke-static/range {v9 .. v15}, LYOD/aW8;->x(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object v9

    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/Enc;->j(Landroidx/compose/ui/h;Ll2/qfV;LQ/Y;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v1, v2, v7}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {p7 .. p7}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v13, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v13, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v13, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v1, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v8, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x4558f502

    invoke-interface {v13, v0}, LS1F/Enc;->AI(I)V

    move/from16 v2, p1

    if-eqz v5, :cond_19

    invoke-virtual {v4, v3, v2}, LYOD/WHS;->j(ZZ)J

    move-result-wide v0

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v8

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    invoke-virtual {v8, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    sget v1, LS1F/I8;->ojl:I

    shr-int/lit8 v8, v17, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    invoke-static {v0, v5, v13, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_19
    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    :goto_b
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Landroidx/compose/material3/xfY$A;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/xfY$A;-><init>(Landroidx/compose/ui/h;ZZLYOD/WHS;Lkotlin/jvm/functions/Function2;Ll2/qfV;LC/NcE;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static final ojl()F
    .locals 1

    sget v0, Landroidx/compose/material3/xfY;->hUw:F

    return v0
.end method

.method public static final synthetic q()F
    .locals 1

    sget v0, Landroidx/compose/material3/xfY;->x:F

    return v0
.end method

.method public static final uKP()F
    .locals 1

    sget v0, Landroidx/compose/material3/xfY;->j:F

    return v0
.end method

.method public static final synthetic x()Lu/gR;
    .locals 1

    sget-object v0, Landroidx/compose/material3/xfY;->H:Lu/gR;

    return-object v0
.end method
