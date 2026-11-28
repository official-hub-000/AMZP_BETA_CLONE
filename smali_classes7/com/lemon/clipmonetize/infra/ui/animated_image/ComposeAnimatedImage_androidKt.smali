.class public final Lcom/lemon/clipmonetize/infra/ui/animated_image/ComposeAnimatedImage_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/ui/animated_image/ComposeAnimatedImage_androidKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;JILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;",
            "JI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v37, p9

    move-object/from16 v38, p8

    move-object/from16 v39, p7

    move/from16 v5, p5

    move-object/from16 v16, p2

    move-object/from16 v6, p1

    const-string v22, ""

    move-object/from16 v10, p0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x55088a73

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p13

    and-int/lit8 v0, v8, 0x1

    move/from16 v9, p12

    if-eqz v0, :cond_37

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v21, v8, 0x2

    if-eqz v21, :cond_35

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v8, 0x4

    if-eqz v20, :cond_33

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v8, 0x8

    move-wide/from16 v0, p3

    if-eqz v2, :cond_31

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v8, 0x10

    if-eqz v19, :cond_2f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v8, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v3, p6

    if-eqz v18, :cond_2d

    or-int/2addr v11, v2

    :cond_4
    :goto_5
    and-int/lit8 v17, v8, 0x40

    const/high16 v2, 0x180000

    if-eqz v17, :cond_2b

    or-int/2addr v11, v2

    :cond_5
    :goto_6
    and-int/lit16 v4, v8, 0x80

    const/high16 v2, 0xc00000

    if-eqz v4, :cond_29

    or-int/2addr v11, v2

    :cond_6
    :goto_7
    and-int/lit16 v13, v8, 0x100

    const/high16 v2, 0x6000000

    if-eqz v13, :cond_27

    or-int/2addr v11, v2

    :cond_7
    :goto_8
    and-int/lit16 v14, v8, 0x200

    const/high16 v2, 0x30000000

    move-object/from16 v15, p10

    if-eqz v14, :cond_25

    or-int/2addr v11, v2

    :cond_8
    :goto_9
    const v2, 0x12492493

    and-int v12, v11, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_24

    :cond_9
    if-eqz v21, :cond_a

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v20, :cond_b

    sget-object v16, Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;->a:Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;

    :cond_b
    if-eqz v19, :cond_c

    const/4 v5, -0x1

    :cond_c
    if-eqz v18, :cond_23

    :goto_a
    const/4 v12, 0x0

    if-eqz v17, :cond_d

    move-object/from16 v39, v12

    :cond_d
    if-eqz v4, :cond_e

    move-object/from16 v38, v12

    :cond_e
    if-eqz v13, :cond_f

    move-object/from16 v37, v12

    :cond_f
    if-eqz v14, :cond_22

    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v2, :cond_20

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x3

    if-ne v3, v2, :cond_3a

    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/layout/ContentScale$Companion;->f:Landroidx/compose/ui/layout/FixedScale;

    :goto_c
    move-object/from16 v2, v37

    invoke-static {v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v4, 0x1123c3d0

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v13, v11, 0xe

    const/4 v4, 0x4

    if-ne v13, v4, :cond_1e

    const/4 v15, 0x1

    :goto_d
    const v13, 0xe000

    and-int/2addr v13, v11

    const/16 v4, 0x4000

    if-ne v13, v4, :cond_1d

    const/4 v4, 0x1

    :goto_e
    or-int/2addr v15, v4

    const/high16 v13, 0x70000

    and-int/2addr v13, v11

    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_1c

    const/4 v4, 0x1

    :goto_f
    or-int/2addr v15, v4

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_10

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v13, :cond_12

    :cond_10
    new-instance v13, Lcoil3/request/ImageRequest$Builder;

    invoke-direct {v13, v2}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v10, v13, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v2, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v2, v13, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v2, v13, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    if-nez v5, :cond_1b

    const/4 v2, -0x1

    invoke-static {v13, v2}, Lcoil3/gif/ImageRequestsKt;->a(Lcoil3/request/ImageRequest$Builder;I)V

    :cond_11
    :goto_10
    new-instance v4, LX/4Bt;

    invoke-direct {v4, v14}, LX/4Bt;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v13}, Lcoil3/request/ImageRequest$Builder;->d()Lcoil3/Extras$Builder;

    move-result-object v14

    sget-object v2, Lcoil3/gif/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-virtual {v14, v2, v4}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    new-instance v4, LX/4Bu;

    invoke-direct {v4, v3}, LX/4Bu;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v13}, Lcoil3/request/ImageRequest$Builder;->d()Lcoil3/Extras$Builder;

    move-result-object v3

    sget-object v2, Lcoil3/gif/ImageRequestsKt;->d:Lcoil3/Extras$Key;

    invoke-virtual {v3, v2, v4}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_11
    invoke-interface {v6, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v24, 0x0

    const v2, 0x1124312c

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v3, 0x380000

    and-int/2addr v3, v11

    const/high16 v2, 0x100000

    if-ne v3, v2, :cond_19

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, LX/4Bv;

    move-object/from16 v2, v39

    invoke-direct {v3, v2}, LX/4Bv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x112436fd

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x1c00000

    and-int/2addr v11, v2

    const/high16 v2, 0x800000

    if-ne v11, v2, :cond_18

    const/4 v11, 0x1

    :goto_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_15

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v11, :cond_16

    :cond_15
    new-instance v2, LX/2yk;

    move-object/from16 v11, v38

    invoke-direct {v2, v11}, LX/2yk;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v34, 0x30

    const/16 v35, 0x0

    const v36, 0xfa78

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v36}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/ColorPainter;Landroidx/compose/ui/graphics/painter/ColorPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V

    :goto_14
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v2, LX/49t;

    move-object v13, v2

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v16

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move-object/from16 v20, v22

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move-object/from16 v23, v37

    move-object/from16 v24, v12

    move/from16 v25, v9

    move/from16 v26, v8

    invoke-direct/range {v13 .. v26}, LX/49t;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;JILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    const/4 v11, 0x0

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1a
    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto/16 :goto_11

    :cond_1b
    if-lez v5, :cond_11

    add-int/lit8 v2, v5, -0x1

    invoke-static {v13, v2}, Lcoil3/gif/ImageRequestsKt;->a(Lcoil3/request/ImageRequest$Builder;I)V

    goto/16 :goto_10

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_1f
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    goto/16 :goto_c

    :cond_20
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    goto/16 :goto_c

    :cond_21
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    goto/16 :goto_c

    :cond_22
    move-object v12, v15

    goto/16 :goto_b

    :cond_23
    move-object/from16 v22, v3

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v22, v3

    move-object v12, v15

    goto :goto_14

    :cond_25
    and-int/2addr v2, v9

    if-nez v2, :cond_8

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x20000000

    :goto_15
    or-int/2addr v11, v2

    goto/16 :goto_9

    :cond_26
    const/high16 v2, 0x10000000

    goto :goto_15

    :cond_27
    and-int/2addr v2, v9

    if-nez v2, :cond_7

    move-object/from16 v2, v37

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x4000000

    :goto_16
    or-int/2addr v11, v2

    goto/16 :goto_8

    :cond_28
    const/high16 v2, 0x2000000

    goto :goto_16

    :cond_29
    and-int/2addr v2, v9

    if-nez v2, :cond_6

    move-object/from16 v2, v38

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x800000

    :goto_17
    or-int/2addr v11, v2

    goto/16 :goto_7

    :cond_2a
    const/high16 v2, 0x400000

    goto :goto_17

    :cond_2b
    and-int/2addr v2, v9

    if-nez v2, :cond_5

    move-object/from16 v2, v39

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/high16 v2, 0x100000

    :goto_18
    or-int/2addr v11, v2

    goto/16 :goto_6

    :cond_2c
    const/high16 v2, 0x80000

    goto :goto_18

    :cond_2d
    and-int/2addr v2, v9

    if-nez v2, :cond_4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v2, 0x20000

    :goto_19
    or-int/2addr v11, v2

    goto/16 :goto_5

    :cond_2e
    const/high16 v2, 0x10000

    goto :goto_19

    :cond_2f
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x4000

    :goto_1a
    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_30
    const/16 v2, 0x2000

    goto :goto_1a

    :cond_31
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x800

    :goto_1b
    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_32
    const/16 v2, 0x400

    goto :goto_1b

    :cond_33
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_1c
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_34
    const/16 v0, 0x80

    goto :goto_1c

    :cond_35
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_1d
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x10

    goto :goto_1d

    :cond_37
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_39

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v11, 0x4

    :goto_1e
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_38
    const/4 v11, 0x2

    goto :goto_1e

    :cond_39
    move v11, v9

    goto/16 :goto_0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
