.class public abstract Lhtk/Enc;
.super Ljava/lang/Object;


# direct methods
.method private static final E(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final F0(LS1F/j;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final FT(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p6

    const v0, 0x36ee3860

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_3

    invoke-interface {v14, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v9, v8, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v14, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v11

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v2, v12

    goto :goto_7

    :cond_9
    move-object/from16 v9, p4

    :goto_7
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_b

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto/16 :goto_e

    :cond_b
    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, -0x1

    const-string v13, "androidx.media3.ui.compose.PlayerSurfaceInternal (PlayerSurface.kt:82)"

    invoke-static {v0, v2, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const v0, -0x6d9814ce

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v17, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v0, v12, :cond_d

    invoke-static {v13, v13, v3, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v12, -0x6d980cc9

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_e

    invoke-static {v13, v13, v3, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v12

    check-cast v3, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v12, -0x6d98046b

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    and-int/lit16 v12, v2, 0x380

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ne v12, v5, :cond_f

    move/from16 v5, v19

    goto :goto_9

    :cond_f
    move/from16 v5, v18

    :goto_9
    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_11

    :cond_10
    new-instance v12, Lhtk/c;

    invoke-direct {v12, v7, v0}, Lhtk/c;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v5, -0x6d97fe11

    invoke-interface {v14, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_12

    new-instance v5, Lhtk/K;

    invoke-direct {v5}, Lhtk/K;-><init>()V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    and-int/lit8 v13, v2, 0x70

    or-int/lit16 v15, v13, 0x180

    const/16 v16, 0x18

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v20, v11

    move-object v11, v5

    move/from16 v5, v20

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/viewinterop/XSt;->j(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {v0}, Lhtk/Enc;->ah(LS1F/j;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    const v9, -0x358cdc17

    invoke-interface {v14, v9}, LS1F/Enc;->AI(I)V

    const v9, 0xe000

    and-int/2addr v9, v2

    if-ne v9, v5, :cond_14

    move/from16 v5, v19

    goto :goto_a

    :cond_14
    move/from16 v5, v18

    :goto_a
    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    and-int/lit16 v9, v2, 0x1c00

    if-ne v9, v6, :cond_15

    move/from16 v18, v19

    :cond_15
    or-int v5, v5, v18

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    :cond_16
    move-object v12, v3

    move-object v3, v0

    goto :goto_b

    :cond_17
    move-object v3, v0

    move v9, v2

    goto :goto_c

    :goto_b
    new-instance v0, Lhtk/Enc$xfY;

    const/4 v6, 0x0

    move-object/from16 v5, p4

    move v9, v2

    move-object v2, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lhtk/Enc$xfY;-><init>(LaQP/soy;Lkotlin/jvm/functions/Function2;Landroid/view/View;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v1, v6, v14, v0}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :goto_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    :goto_e
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lhtk/qfV;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v7

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lhtk/qfV;-><init>(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static synthetic H(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lhtk/Enc;->IB(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LaQP/soy;->nvG(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic K(LS1F/j;)LaQP/soy;
    .locals 0

    invoke-static {p0}, Lhtk/Enc;->jE(LS1F/j;)LaQP/soy;

    move-result-object p0

    return-object p0
.end method

.method private static final LV(LS1F/j;LaQP/soy;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Q(Lkotlin/jvm/functions/Function1;LS1F/j;Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, Lhtk/Enc;->F0(LS1F/j;Landroid/view/View;)V

    return-object p0
.end method

.method public static synthetic R6(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lhtk/Enc;->pM1(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final T(LaQP/soy;Landroidx/compose/ui/h;ILS1F/Enc;II)V
    .locals 12

    move/from16 v4, p4

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc6567d

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 p3, p5, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 p3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p3, v4, 0x6

    if-nez p3, :cond_2

    invoke-interface {v10, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    or-int/2addr p3, v4

    goto :goto_1

    :cond_2
    move p3, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 p3, p3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-interface {v10, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p3, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 p3, p3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_8

    invoke-interface {v10, p2}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr p3, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, p3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v2, p1

    :goto_6
    move v3, p2

    goto/16 :goto_9

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_b
    move-object v6, p1

    const/4 p1, 0x1

    if-eqz v3, :cond_c

    move p2, p1

    :cond_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, -0x1

    const-string v3, "androidx.media3.ui.compose.PlayerSurface (PlayerSurface.kt:53)"

    invoke-static {v0, p3, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    if-eq p2, p1, :cond_12

    if-ne p2, v1, :cond_11

    const p1, -0x12e2d600    # -3.039995E27f

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    const p1, -0x12e2cd3d

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_e

    new-instance p1, Lhtk/h;

    invoke-direct {p1}, Lhtk/h;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const p1, -0x12e2c73c

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_f

    new-instance p1, Lhtk/XSt;

    invoke-direct {p1}, Lhtk/XSt;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const p1, -0x12e2bcba

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_10

    new-instance p1, Lhtk/V;

    invoke-direct {p1}, Lhtk/V;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    and-int/lit8 p1, p3, 0xe

    or-int/lit16 p1, p1, 0x6d80

    and-int/lit8 p3, p3, 0x70

    or-int v11, p1, p3

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lhtk/Enc;->FT(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_11
    const p0, -0x12e2b327

    invoke-interface {v10, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unrecognized surface type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    const p1, -0x12e2fd00

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    const p1, -0x12e2f43d

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_13

    new-instance p1, Lhtk/xfY;

    invoke-direct {p1}, Lhtk/xfY;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const p1, -0x12e2ee3c

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_14

    new-instance p1, Lhtk/A;

    invoke-direct {p1}, Lhtk/A;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const p1, -0x12e2e3ba

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_15

    new-instance p1, Lhtk/CU;

    invoke-direct {p1}, Lhtk/CU;-><init>()V

    invoke-interface {v10, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    and-int/lit8 p1, p3, 0xe

    or-int/lit16 p1, p1, 0x6d80

    and-int/lit8 p3, p3, 0x70

    or-int v11, p1, p3

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lhtk/Enc;->FT(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move-object v2, v6

    goto/16 :goto_6

    :goto_9
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance v0, Lhtk/cY;

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhtk/cY;-><init>(LaQP/soy;Landroidx/compose/ui/h;III)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static synthetic X(LaQP/soy;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lhtk/Enc;->cLW(LaQP/soy;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(LS1F/j;)Landroid/view/View;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private static final ak(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function1;LS1F/j;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtk/Enc;->Q(Lkotlin/jvm/functions/Function1;LS1F/j;Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LaQP/soy;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lhtk/Enc;->T(LaQP/soy;Landroidx/compose/ui/h;ILS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final f(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lhtk/Enc;->FT(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lhtk/Enc;->ak(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lhtk/Enc;->l(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LS1F/j;)LaQP/soy;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LaQP/soy;

    return-object p0
.end method

.method private static final l(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LaQP/soy;->e0E(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lhtk/Enc;->f(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LaQP/soy;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LaQP/soy;->w(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lhtk/Enc;->w(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 0

    invoke-static {p0}, Lhtk/Enc;->E(Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LaQP/soy;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LaQP/soy;->d(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 0

    invoke-static {p0}, Lhtk/Enc;->db(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x1(LS1F/j;LaQP/soy;)V
    .locals 0

    invoke-static {p0, p1}, Lhtk/Enc;->LV(LS1F/j;LaQP/soy;)V

    return-void
.end method
