.class public abstract LGuB/VI;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final x:Lu/gR;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/VI;->hUw:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/VI;->j:F

    const/16 v0, 0x190

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/VI;->cD:F

    new-instance v1, Lu/gR;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LGuB/VI;->x:Lu/gR;

    return-void
.end method

.method public static final synthetic H()F
    .locals 1

    sget v0, LGuB/VI;->cD:F

    return v0
.end method

.method public static final synthetic R6()Lu/gR;
    .locals 1

    sget-object v0, LGuB/VI;->x:Lu/gR;

    return-object v0
.end method

.method public static final synthetic X()F
    .locals 1

    sget v0, LGuB/VI;->hUw:F

    return v0
.end method

.method public static final synthetic cD(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, LGuB/VI;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V

    return-void
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 31

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, 0x4dd50861    # 4.4676202E8f

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    move v4, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, v15, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v1, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v15, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v1, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v11, v15, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v4, v12

    :cond_f
    move/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v14

    if-nez v12, :cond_f

    move/from16 v12, p5

    invoke-interface {v1, v12}, LS1F/Enc;->j(F)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v4, v13

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_14

    and-int/lit8 v13, v15, 0x40

    if-nez v13, :cond_12

    move v13, v4

    move-wide/from16 v3, p6

    invoke-interface {v1, v3, v4}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move v13, v4

    move-wide/from16 v3, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v13, v13, v16

    goto :goto_d

    :cond_14
    move v13, v4

    move-wide/from16 v3, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    if-nez v16, :cond_16

    and-int/lit16 v0, v15, 0x80

    move-wide/from16 v2, p8

    if-nez v0, :cond_15

    invoke-interface {v1, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v13, v0

    goto :goto_f

    :cond_16
    move-wide/from16 v2, p8

    :goto_f
    const/high16 v0, 0x6000000

    and-int/2addr v0, v14

    if-nez v0, :cond_18

    and-int/lit16 v0, v15, 0x100

    move-wide/from16 v2, p10

    if-nez v0, :cond_17

    invoke-interface {v1, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v0, 0x2000000

    :goto_10
    or-int/2addr v13, v0

    goto :goto_11

    :cond_18
    move-wide/from16 v2, p10

    :goto_11
    and-int/lit16 v0, v15, 0x200

    const/high16 v4, 0x30000000

    if-eqz v0, :cond_1a

    or-int/2addr v13, v4

    :cond_19
    move-object/from16 v0, p12

    goto :goto_13

    :cond_1a
    and-int v0, v14, v4

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v4, 0x10000000

    :goto_12
    or-int/2addr v13, v4

    :goto_13
    const v4, 0x12492493

    and-int/2addr v4, v13

    const v0, 0x12492492

    const/4 v2, 0x1

    if-eq v4, v0, :cond_1c

    move v0, v2

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v3, v13, 0x1

    invoke-interface {v1, v0, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v14, 0x1

    const/4 v3, 0x0

    const v4, -0xe000001

    const v17, -0x1c00001

    const v18, -0x380001

    const v19, -0xe001

    if-eqz v0, :cond_23

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1e

    and-int/lit16 v13, v13, -0x381

    :cond_1e
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1f

    and-int v13, v13, v19

    :cond_1f
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_20

    and-int v13, v13, v18

    :cond_20
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_21

    and-int v13, v13, v17

    :cond_21
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_22

    and-int/2addr v13, v4

    :cond_22
    move-wide/from16 v23, p6

    move-wide/from16 v25, p8

    move-wide/from16 v20, p10

    move-object v0, v6

    move-object/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 v22, v10

    move/from16 v27, v12

    goto/16 :goto_1d

    :cond_23
    :goto_15
    if-eqz v5, :cond_24

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_16

    :cond_24
    move-object v0, v6

    :goto_16
    and-int/lit8 v5, v15, 0x4

    const/4 v6, 0x6

    if-eqz v5, :cond_25

    sget-object v5, LGuB/Ep;->j:LGuB/Ep;

    const/4 v7, 0x2

    invoke-static {v5, v3, v1, v6, v7}, LGuB/VI;->uKP(LGuB/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LGuB/BM;

    move-result-object v5

    and-int/lit16 v13, v13, -0x381

    goto :goto_17

    :cond_25
    move-object v5, v7

    :goto_17
    if-eqz v8, :cond_26

    move v9, v2

    :cond_26
    and-int/lit8 v7, v15, 0x10

    if-eqz v7, :cond_27

    sget-object v7, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual {v7, v1, v6}, LGuB/Uk;->x(LS1F/Enc;I)LC/NcE;

    move-result-object v7

    and-int v13, v13, v19

    goto :goto_18

    :cond_27
    move-object v7, v10

    :goto_18
    if-eqz v11, :cond_28

    sget-object v8, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual {v8}, LGuB/Uk;->j()F

    move-result v8

    goto :goto_19

    :cond_28
    move v8, v12

    :goto_19
    and-int/lit8 v10, v15, 0x40

    if-eqz v10, :cond_29

    sget-object v10, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual {v10, v1, v6}, LGuB/Uk;->hUw(LS1F/Enc;I)J

    move-result-wide v10

    and-int v13, v13, v18

    goto :goto_1a

    :cond_29
    move-wide/from16 v10, p6

    :goto_1a
    and-int/lit16 v12, v15, 0x80

    if-eqz v12, :cond_2a

    shr-int/lit8 v12, v13, 0x12

    and-int/lit8 v12, v12, 0xe

    invoke-static {v10, v11, v1, v12}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v18

    and-int v12, v13, v17

    move v13, v12

    goto :goto_1b

    :cond_2a
    move-wide/from16 v18, p8

    :goto_1b
    and-int/lit16 v12, v15, 0x100

    if-eqz v12, :cond_2b

    sget-object v12, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual {v12, v1, v6}, LGuB/Uk;->cD(LS1F/Enc;I)J

    move-result-wide v20

    and-int/2addr v13, v4

    :goto_1c
    move-object/from16 v17, v5

    move-object/from16 v22, v7

    move/from16 v27, v8

    move-wide/from16 v23, v10

    move-wide/from16 v25, v18

    move/from16 v18, v9

    goto :goto_1d

    :cond_2b
    move-wide/from16 v20, p10

    goto :goto_1c

    :goto_1d
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.ModalDrawer (Drawer.kt:465)"

    const v6, 0x4dd50861    # 4.4676202E8f

    invoke-static {v6, v13, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2c
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2d

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v1}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v4

    invoke-interface {v1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v19, v4

    check-cast v19, LQdR/d;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    new-instance v16, LGuB/VI$xfY;

    move-object/from16 v29, p0

    move-object/from16 v28, p12

    invoke-direct/range {v16 .. v29}, LGuB/VI$xfY;-><init>(LGuB/BM;ZLQdR/d;JLC/NcE;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v4, v16

    const/16 v5, 0x36

    const v6, 0x30ad78b7

    invoke-static {v6, v2, v4, v1, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p2, v6

    move/from16 p3, v7

    invoke-static/range {p1 .. p7}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2e
    move-object v2, v0

    move-object/from16 v3, v17

    move/from16 v4, v18

    move-wide/from16 v11, v20

    move-object/from16 v5, v22

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move/from16 v6, v27

    goto :goto_1e

    :cond_2f
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v2, v6

    move-object v3, v7

    move v4, v9

    move-object v5, v10

    move v6, v12

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    :goto_1e
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, LGuB/VI$A;

    move-object/from16 v13, p12

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LGuB/VI$A;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method private static final j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x763856e6

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-interface {v7, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v7, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v7, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v8, 0x493

    const/16 v13, 0x492

    const/4 v15, 0x1

    if-eq v9, v13, :cond_8

    move v9, v15

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v13, v8, 0x1

    invoke-interface {v7, v9, v13}, LS1F/Enc;->pM1(ZI)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v9, -0x1

    const-string v13, "androidx.compose.material.Scrim (Drawer.kt:755)"

    invoke-static {v0, v8, v9, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, LGuB/Db;->hUw:LGuB/Db$xfY;

    invoke-virtual {v0}, LGuB/Db$xfY;->hUw()I

    move-result v0

    const/4 v9, 0x6

    invoke-static {v0, v7, v9}, LGuB/g9j;->hUw(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v1, :cond_10

    const v13, 0x1d0f2f58

    invoke-interface {v7, v13}, LS1F/Enc;->AI(I)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    and-int/lit8 v14, v8, 0x70

    if-ne v14, v10, :cond_a

    move/from16 v16, v15

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :goto_6
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_b

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_c

    :cond_b
    new-instance v11, LGuB/VI$XSt;

    invoke-direct {v11, v2, v9}, LGuB/VI$XSt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v11}, LMIV/N;->R6(Landroidx/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-ne v14, v10, :cond_d

    move v10, v15

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    or-int/2addr v10, v12

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_f

    :cond_e
    new-instance v12, LGuB/VI$V;

    invoke-direct {v12, v0, v2}, LGuB/VI$V;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v12}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_10
    const v0, 0x1d142142

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_8
    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v11, 0x0

    invoke-static {v10, v11, v15, v9}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    and-int/lit16 v9, v8, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_11

    move v9, v15

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    and-int/lit16 v8, v8, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_12

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_a
    or-int v8, v9, v15

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_14

    :cond_13
    new-instance v9, LGuB/VI$CU;

    invoke-direct {v9, v4, v5, v3}, LGuB/VI$CU;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v9, v7, v8}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_b

    :cond_15
    invoke-interface {v7}, LS1F/Enc;->cv()V

    :cond_16
    :goto_b
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LGuB/VI$h;

    invoke-direct/range {v0 .. v6}, LGuB/VI$h;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method private static final ojl(FFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 p0, 0x0

    cmpg-float p1, p2, p0

    if-gez p1, :cond_0

    move p2, p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p0

    if-lez p1, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public static final synthetic q()F
    .locals 1

    sget v0, LGuB/VI;->j:F

    return v0
.end method

.method public static final uKP(LGuB/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LGuB/BM;
    .locals 7

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, LGuB/VI$cY;->j:LGuB/VI$cY;

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.material.rememberDrawerState (Drawer.kt:394)"

    const v1, -0x5595b3b5

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    sget-object v1, LGuB/BM;->cD:LGuB/BM$xfY;

    invoke-virtual {v1, p1}, LGuB/BM$xfY;->hUw(Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v1

    and-int/lit8 v2, p3, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_2

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v2, p3, 0x6

    if-ne v2, v4, :cond_4

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    move v2, p4

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_5

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v5, :cond_7

    :cond_6
    move p4, v3

    :cond_7
    or-int p3, v2, p4

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_8

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_9

    :cond_8
    new-instance p4, LGuB/VI$c;

    invoke-direct {p4, p0, p1}, LGuB/VI$c;-><init>(LGuB/Ep;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGuB/BM;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-object p0
.end method

.method public static final synthetic x(FFF)F
    .locals 0

    invoke-static {p0, p1, p2}, LGuB/VI;->ojl(FFF)F

    move-result p0

    return p0
.end method
