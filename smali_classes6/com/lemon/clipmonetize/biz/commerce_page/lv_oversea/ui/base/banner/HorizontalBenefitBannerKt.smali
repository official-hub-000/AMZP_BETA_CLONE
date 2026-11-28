.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleHeaderBannerItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v3, p1

    const v0, -0x5ade561c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x2

    move-object/from16 v6, p0

    move/from16 v5, p4

    if-eqz v0, :cond_17

    or-int/lit8 v8, v5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 v9, p2

    if-eqz v0, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    const/4 v11, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v11, v4, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    const v0, 0x3daae090

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_4

    invoke-static {v11}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/CrashFixSettingsUtilsKt;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v18

    if-nez v3, :cond_11

    if-le v0, v7, :cond_11

    const/4 v7, 0x1

    :goto_3
    const v10, 0x2bb5b5d7

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v10, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v10, -0x4ee9b9da

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v10, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-eqz v10, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v10, :cond_10

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v10, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v13, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v10, -0x1fa3d713

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    new-instance v11, LX/46F;

    invoke-direct {v11, v2}, LX/46F;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$2;

    invoke-direct {v12, v0, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$2;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v10, 0x7acd2a00

    invoke-static {v4, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    and-int/lit8 v10, v8, 0xe

    or-int/lit16 v10, v10, 0x1b0

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move/from16 v23, v10

    invoke-static/range {v19 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    xor-int/lit8 p0, v7, 0x1

    const/16 v10, 0x14

    int-to-float v12, v10

    const/16 v11, 0xa

    const/4 v10, 0x0

    invoke-static {v12, v10, v12, v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v21

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v10, 0x4

    int-to-float v10, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v23

    const/16 v19, 0x0

    const v10, -0x1fa3718b

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v11

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    and-int/lit16 v10, v8, 0x380

    const/16 v8, 0x100

    if-ne v10, v8, :cond_f

    const/4 v10, 0x1

    :goto_5
    or-int/2addr v10, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, LX/29x;

    invoke-direct {v8, v0, v7, v6, v9}, LX/29x;-><init>(IZLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p3, 0x6180

    const/16 p4, 0x69

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v11, v15

    move/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v30}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v8, -0x1fa338b3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v3, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/MutableIntState;->d()I

    move-result v8

    if-lez v8, :cond_d

    if-eqz v18, :cond_a

    if-lez v0, :cond_d

    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/MutableIntState;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v8, -0x1fa3299a

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v13

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;

    invoke-direct {v8, v0, v11, v2, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v8, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :cond_d
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/46A;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move/from16 p2, v3

    move-object/from16 p3, v9

    move/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/46A;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_7

    :cond_15
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_8

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x4

    :goto_9
    or-int/2addr v8, v5

    goto/16 :goto_0

    :cond_18
    const/4 v8, 0x2

    goto :goto_9

    :cond_19
    move v8, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    const v0, -0x1fa48bb6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v14, p6, 0x1

    const/4 v5, 0x4

    move/from16 v1, p5

    if-eqz v14, :cond_16

    or-int/lit8 v10, v1, 0x6

    :goto_0
    and-int/lit8 v13, p6, 0x2

    const/16 v9, 0x10

    if-eqz v13, :cond_14

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    const/16 v11, 0x800

    move-object/from16 v8, p3

    if-eqz v2, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v10, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_f

    :cond_3
    if-eqz v14, :cond_4

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    const-string v15, ""

    if-eqz v13, :cond_5

    move-object v7, v15

    :cond_5
    if-eqz v12, :cond_6

    move-object v6, v15

    :cond_6
    const v2, 0x142073c6

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v2

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    invoke-static {v4, v2, v3, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v2, 0xe

    int-to-float v3, v2

    const/4 v2, 0x7

    int-to-float v2, v2

    invoke-static {v12, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, -0x5f7e3ab9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v2, v10, 0x1c00

    const/4 v12, 0x0

    if-ne v2, v11, :cond_e

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v2, :cond_8

    :cond_7
    new-instance v10, LX/46H;

    invoke-direct {v10, v8}, LX/46H;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v10, v0, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v2, 0x2952b718

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v3, Lcoil3/request/ImageRequest$Builder;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v3, v2}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v2, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v2, v3, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v2, v3, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v17

    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v9

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v16, 0x0

    const-string v20, "horizontal_benefit_icon"

    const v31, 0x6000db0

    const/4 v2, 0x0

    const/16 v33, 0x1ef0

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move/from16 v32, v2

    invoke-static/range {v17 .. v33}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    if-nez v6, :cond_c

    :goto_6
    const-wide/16 v17, 0x0

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v38

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const p5, 0xfffff8

    move-wide/from16 v36, v9

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-wide/from16 v43, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 p0, v2

    move/from16 p1, v2

    move-wide/from16 p2, v17

    move-object/from16 p4, v16

    invoke-direct/range {v35 .. v52}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v39, 0xfffe

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-wide/from16 v24, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v28, v17

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v36, v0

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/46B;

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/46B;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    move-object v15, v6

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x800

    :goto_8
    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_13
    const/16 v2, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_18

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v10, 0x4

    :goto_b
    or-int/2addr v10, v1

    goto/16 :goto_0

    :cond_17
    const/4 v10, 0x2

    goto :goto_b

    :cond_18
    move v10, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p3

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x160ca151

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x2

    move/from16 v4, p5

    if-eqz v0, :cond_12

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_3
    const/16 v42, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v13, v42

    :cond_4
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v39

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroidx/compose/ui/text/style/TextAlign;->c:I

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->a(J)V

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v6

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v6, v7

    invoke-static {v6, v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide p2

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->b:J

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v44, 0x0

    const/4 v3, 0x0

    const p5, 0xfd7ff8

    move-wide/from16 v37, v6

    move-object/from16 v43, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move/from16 p1, v3

    move-object/from16 p4, v42

    invoke-direct/range {v36 .. v53}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    const-string v2, "title"

    invoke-virtual {v8, v2, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    const-string v6, "divider"

    invoke-static {v8, v6}, Landroidx/compose/foundation/text/InlineTextContentKt;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    const-string v2, "subTitle"

    invoke-virtual {v8, v2, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    const-string v7, "icon"

    invoke-static {v8, v7}, Landroidx/compose/foundation/text/InlineTextContentKt;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v15

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v5, Landroidx/compose/foundation/text/InlineTextContent;

    new-instance v8, Landroidx/compose/ui/text/Placeholder;

    const/16 v10, 0x11

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v17

    const/16 v14, 0x12

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v19

    sget-object v10, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->h:I

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ComposableSingletons$HorizontalBenefitBannerKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ComposableSingletons$HorizontalBenefitBannerKt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ComposableSingletons$HorizontalBenefitBannerKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-direct {v5, v8, v10}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    new-instance v5, Landroidx/compose/foundation/text/InlineTextContent;

    new-instance v6, Landroidx/compose/ui/text/Placeholder;

    const/16 v8, 0xc

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v17

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v19

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ComposableSingletons$HorizontalBenefitBannerKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-direct {v5, v6, v8}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    const v2, 0x3b43a6f5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v2, :cond_5

    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0x3b43c16a

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v7, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v7, v6, :cond_a

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, LX/46J;

    invoke-direct {v6, v13}, LX/46J;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v6, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v21, 0x0

    const v0, 0x3b43c99a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    new-instance v0, LX/46G;

    invoke-direct {v0, v5}, LX/46G;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v39, 0x180000

    const/16 v40, 0x7ffc

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-wide/from16 v24, v17

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-wide/from16 v28, v17

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    move/from16 v38, v3

    invoke-static/range {v15 .. v40}, Landroidx/compose/material/TextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/46C;

    move-object/from16 p3, v9

    move-object/from16 p4, v13

    move/from16 p5, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    invoke-direct/range {p0 .. p6}, LX/46C;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_c
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x800

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_d
    const/16 v2, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_f
    const/16 v2, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_11
    const/16 v2, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_9

    :cond_14
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleHeaderBannerItem;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;",
            "Z",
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

    move-object/from16 v13, p7

    move-object/from16 v15, p6

    move/from16 v18, p5

    move-object/from16 v9, p4

    move-object/from16 v14, p1

    const-string v1, ""

    move-object/from16 v10, p0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x576b2096

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p10

    and-int/lit8 v0, v7, 0x1

    move/from16 v8, p9

    if-eqz v0, :cond_29

    or-int/lit8 v11, v8, 0x6

    :goto_0
    and-int/lit8 v12, v7, 0x2

    if-eqz v12, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_25

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_23

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v7, 0x10

    if-eqz v5, :cond_21

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v0, 0x30000

    if-eqz v4, :cond_1f

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v3, v7, 0x40

    const/high16 v0, 0x180000

    if-eqz v3, :cond_1d

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-eqz v2, :cond_1b

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_7
    if-eqz v12, :cond_8

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    move-object v9, v1

    :cond_9
    if-eqz v4, :cond_a

    const/16 v18, 0x0

    :cond_a
    if-eqz v3, :cond_b

    move-object v15, v1

    :cond_b
    if-eqz v2, :cond_c

    move-object v13, v1

    :cond_c
    shr-int/lit8 v17, v11, 0x3

    and-int/lit8 v3, v17, 0xe

    const v0, -0x1cd0f17e

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v12, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shl-int/lit8 v0, v12, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v12, v0, 0x6

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x14

    int-to-float v12, v0

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v12, v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object p1

    and-int/lit8 v4, v11, 0xe

    or-int/lit16 v3, v4, 0x180

    and-int/lit8 v0, v17, 0x70

    or-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v10

    move-object/from16 p0, p7

    move-object/from16 p2, v6

    move/from16 p3, v3

    move/from16 p4, v0

    invoke-static/range {v19 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/VipMarkKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    if-eqz v9, :cond_f

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->c:Ljava/lang/String;

    :cond_f
    const v3, -0x249cbdff

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v1, :cond_15

    const/4 v12, 0x4

    const/high16 v3, 0x800000

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x249c7b15

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    if-ne v0, v3, :cond_14

    const/4 v1, 0x1

    :goto_a
    if-ne v4, v12, :cond_13

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_11

    :cond_10
    new-instance v3, LX/23K;

    invoke-direct {v3, v10, v13}, LX/23K;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 p1, v0, 0x70

    or-int p1, p1, v1

    const/4 v0, 0x1

    move-object/from16 v17, p6

    move/from16 v18, v18

    move-object/from16 v19, v3

    move-object/from16 p0, v6

    move/from16 p2, v2

    invoke-static/range {v17 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/469;

    move-object/from16 v19, v15

    move-object/from16 p0, v13

    move/from16 p1, v8

    move/from16 p2, v7

    move-object v14, v14

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, v9

    move/from16 v18, v18

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/469;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    const/4 v1, 0x2

    invoke-static {v5, v12, v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v19

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    const-string v1, "mob_m10n_compare_plans_title"

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, -0x46deaf0f

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x380000

    and-int v2, v11, v1

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_18

    const/4 v2, 0x1

    :goto_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v2, :cond_17

    :cond_16
    new-instance v1, LX/46I;

    invoke-direct {v1, v15}, LX/46I;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p4, 0x6

    const/high16 v3, 0x800000

    const/16 v0, 0x10

    const/4 v12, 0x4

    move-object/from16 p0, v16

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move/from16 p5, v2

    invoke-static/range {v19 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    goto/16 :goto_9

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_c

    :cond_1b
    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_1f
    and-int/2addr v0, v8

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_20
    const/high16 v0, 0x10000

    goto :goto_10

    :cond_21
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x2000

    goto :goto_11

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x400

    goto :goto_12

    :cond_25
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x80

    goto :goto_13

    :cond_27
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x10

    goto :goto_14

    :cond_29
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v11, 0x4

    :goto_15
    or-int/2addr v11, v8

    goto/16 :goto_0

    :cond_2a
    const/4 v11, 0x2

    goto :goto_15

    :cond_2b
    move v11, v8

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v1
.end method

.method public static final e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object v11, p0

    const-string v0, ""

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6e17c3d2

    move-object v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x2

    const/16 v3, 0x20

    move/from16 p2, p4

    if-eqz v0, :cond_d

    or-int/lit8 v0, p2, 0x30

    :goto_0
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0x91

    const/16 v1, 0x90

    if-ne v4, v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1
    and-int/lit8 v1, p3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    move-object v11, v10

    :cond_2
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v1, -0x218f949d

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_9

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LX/46E;

    invoke-direct {v3, p0}, LX/46E;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v1, 0x2bb5b5d7

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v1, -0x4ee9b9da

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v1, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, LX/46D;

    invoke-direct/range {v10 .. v15}, LX/46D;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_b
    and-int/lit16 v1, p2, 0x180

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x80

    goto :goto_5

    :cond_d
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_f

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x10

    goto :goto_6

    :cond_f
    move v0, p2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v10
.end method
