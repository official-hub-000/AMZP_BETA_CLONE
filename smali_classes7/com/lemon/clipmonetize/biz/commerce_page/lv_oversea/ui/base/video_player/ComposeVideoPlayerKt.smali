.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v18, p0

    move/from16 v17, p6

    move-object/from16 v16, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 p0, p13

    const-string v1, ""

    move-object/from16 p12, p1

    move-object/from16 v0, p12

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p10, p3

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6dde406f

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p18

    and-int/lit8 v22, v2, 0x1

    move/from16 v3, p16

    if-eqz v22, :cond_38

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_36

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    const/16 v13, 0x100

    move-object/from16 p11, p2

    if-eqz v0, :cond_34

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    const/16 v14, 0x400

    if-eqz v0, :cond_32

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    const/16 v15, 0x2000

    move/from16 p9, p4

    if-eqz v0, :cond_30

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v2, 0x20

    const/high16 v21, 0x30000

    move/from16 p8, p5

    if-eqz v0, :cond_2e

    or-int v4, v4, v21

    :cond_4
    :goto_5
    and-int/lit8 v20, v2, 0x40

    const/high16 v0, 0x180000

    if-eqz v20, :cond_2c

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-eqz v8, :cond_2a

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_28

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    and-int/lit16 v9, v2, 0x200

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_25

    :goto_9
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v10, v2, 0x400

    move/from16 v6, p17

    if-eqz v10, :cond_22

    or-int/lit8 v5, v6, 0x6

    :goto_a
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_20

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_1e

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v2, 0x4000

    move-object/from16 v23, p14

    if-eqz v14, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    :goto_e
    const v0, 0x12492493

    and-int v15, v4, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_d

    and-int/lit16 v15, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v15, v0, :cond_d

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_d
    if-eqz v22, :cond_e

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_e
    if-eqz v20, :cond_f

    const/16 v17, 0x0

    :cond_f
    if-eqz v8, :cond_10

    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    :cond_10
    const/16 p1, 0x0

    if-eqz v7, :cond_11

    move-object/from16 v26, p1

    :cond_11
    if-eqz v9, :cond_12

    move-object/from16 v27, p1

    :cond_12
    if-eqz v10, :cond_13

    move-object/from16 v28, p1

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v29, p1

    :cond_14
    if-eqz v12, :cond_15

    move-object/from16 v30, p1

    :cond_15
    if-eqz v13, :cond_16

    move-object/from16 p0, p1

    :cond_16
    if-eqz v14, :cond_18

    :goto_f
    sget-object p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    const/16 p3, 0x0

    and-int/lit8 p5, v4, 0xe

    and-int/lit8 v0, v4, 0x70

    or-int p5, p5, v0

    and-int/lit16 v0, v4, 0x380

    or-int p5, p5, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int p5, p5, v0

    const v7, 0xe000

    and-int v0, v4, v7

    or-int p5, p5, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    or-int p5, p5, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int p5, p5, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    or-int p5, p5, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    or-int p5, p5, v0

    or-int p5, p5, v19

    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    or-int p5, p5, v0

    and-int/lit8 p6, v5, 0xe

    or-int p6, p6, v21

    and-int/lit8 v0, v5, 0x70

    or-int p6, p6, v0

    and-int/lit16 v0, v5, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v5, 0x1c00

    or-int p6, p6, v0

    and-int/2addr v7, v5

    or-int p6, p6, v7

    const/high16 p7, 0x10000

    move-object/from16 v18, v18

    move-object/from16 v19, p12

    move-object/from16 v20, p11

    move-object/from16 v21, p10

    move/from16 v22, p9

    move/from16 v23, p8

    move/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 p0, p0

    move-object/from16 p4, v1

    invoke-static/range {v18 .. v38}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;ZLandroidx/compose/runtime/Composer;III)V

    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/45R;

    move-object v7, v0

    move-object/from16 v8, v18

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move/from16 v12, p9

    move/from16 v13, p8

    move/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, p0

    move-object/from16 v22, p1

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v2

    invoke-direct/range {v7 .. v25}, LX/45R;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    move-object/from16 p1, v23

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p1, v23

    goto :goto_10

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v15, 0x4000

    :cond_1b
    or-int/2addr v5, v15

    goto/16 :goto_e

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v14, 0x800

    :cond_1d
    or-int/2addr v5, v14

    goto/16 :goto_d

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_11
    or-int/2addr v5, v13

    goto/16 :goto_c

    :cond_1f
    const/16 v13, 0x80

    goto :goto_11

    :cond_20
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_21
    const/16 v0, 0x10

    goto :goto_12

    :cond_22
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_13
    or-int v5, v6, v0

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x2

    goto :goto_13

    :cond_24
    move v5, v6

    goto/16 :goto_a

    :cond_25
    and-int/2addr v0, v3

    if-nez v0, :cond_8

    and-int v0, v3, v19

    if-nez v0, :cond_26

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_27

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_26
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_27
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_28
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_2a
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_2b
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_2c
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_2d
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_2e
    and-int v0, v3, v21

    if-nez v0, :cond_4

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_2f
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_30
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x4000

    :goto_19
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x2000

    goto :goto_19

    :cond_32
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x800

    :goto_1a
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x400

    goto :goto_1a

    :cond_34
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_35
    const/16 v0, 0x80

    goto :goto_1b

    :cond_36
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_37
    const/16 v0, 0x10

    goto :goto_1c

    :cond_38
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v4, 0x4

    :goto_1d
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_39
    const/4 v4, 0x2

    goto :goto_1d

    :cond_3a
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;ZLandroidx/compose/runtime/Composer;III)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v25, p8

    move/from16 v18, p16

    const-string v15, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v51, p1

    move-object/from16 v0, v51

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p7

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p15

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x456e5b57

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p20

    and-int/lit8 v0, v4, 0x1

    const/4 v6, 0x2

    move/from16 v5, p18

    if-eqz v0, :cond_65

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    const/16 v17, 0x10

    if-eqz v0, :cond_63

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    const/16 v16, 0x80

    move-object/from16 v19, p2

    if-eqz v0, :cond_61

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    const/16 v14, 0x400

    if-eqz v0, :cond_5f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    const/16 v12, 0x2000

    move/from16 v21, p4

    if-eqz v0, :cond_5d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v4, 0x20

    const/high16 v11, 0x10000

    const/high16 v10, 0x30000

    move/from16 v22, p5

    if-eqz v0, :cond_5b

    or-int/2addr v7, v10

    :cond_4
    :goto_5
    and-int/lit8 v0, v4, 0x40

    const/high16 v9, 0x180000

    move/from16 v23, p6

    if-eqz v0, :cond_59

    or-int/2addr v7, v9

    :cond_5
    :goto_6
    and-int/lit16 v0, v4, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_57

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_55

    or-int/2addr v7, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v4, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v8, p9

    if-eqz v1, :cond_52

    :goto_9
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v0, v4, 0x400

    move-object/from16 v49, p10

    move/from16 v13, p19

    if-eqz v0, :cond_4f

    or-int/lit8 v6, v13, 0x6

    :goto_a
    and-int/lit16 v0, v4, 0x800

    move-object/from16 v48, p11

    if-eqz v0, :cond_4d

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v4, 0x1000

    move-object/from16 v47, p12

    if-eqz v0, :cond_4b

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v0, v4, 0x2000

    move-object/from16 v46, p13

    if-eqz v0, :cond_49

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v4, 0x4000

    move-object/from16 v45, p14

    if-eqz v0, :cond_47

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_45

    or-int/2addr v6, v10

    :cond_d
    :goto_f
    and-int v10, v4, v11

    if-eqz v10, :cond_43

    or-int/2addr v6, v9

    :cond_e
    :goto_10
    const v0, 0x12492493

    and-int v9, v7, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_f

    const v9, 0x92493

    and-int/2addr v9, v6

    const v0, 0x92492

    if-ne v9, v0, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_42

    :cond_f
    const/16 v26, 0x0

    if-eqz v2, :cond_10

    move-object/from16 v25, v26

    :cond_10
    if-eqz v1, :cond_41

    :goto_11
    if-eqz v10, :cond_11

    const/16 v18, 0x1

    :cond_11
    const v0, 0x348f7834

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v2, :cond_12

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/ui/unit/IntSize;

    const-wide/16 v0, 0x0

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x348f8d55

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_40

    const/4 v10, 0x1

    :goto_12
    const/high16 v0, 0x380000

    and-int v8, v6, v0

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_3f

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v10, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_13

    if-ne v8, v2, :cond_14

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x348f9ac3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v2, :cond_16

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x348fa5b9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v44

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->a:Z

    if-eqz v0, :cond_3d

    const v0, 0x348fae03

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_17

    new-instance v10, LX/45T;

    invoke-direct {v10, v9}, LX/45T;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v10}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    :goto_15
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x2bb5b5d7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_68

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v14, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_18

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x26bdaa61

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    if-eqz v18, :cond_3b

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    if-lez v1, :cond_3b

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_17
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v0, 0x26bdc52b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v6, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_39

    const/4 v0, 0x1

    :goto_18
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    if-ne v10, v2, :cond_1b

    :cond_1a
    new-instance v10, LX/45V;

    move-object/from16 v0, v49

    invoke-direct {v10, v0}, LX/45V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v10, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v16, 0x800

    if-nez v19, :cond_38

    :goto_19
    const-string v34, "commerce_page"

    const v0, 0x26bdf623

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x4

    if-ne v1, v0, :cond_37

    const/4 v0, 0x1

    :goto_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v2, :cond_1d

    :cond_1c
    new-instance v14, LX/45W;

    move-object/from16 v0, v49

    invoke-direct {v14, v0}, LX/45W;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x26be0211

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_36

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    new-instance v10, LX/40k;

    move-object/from16 v0, v48

    invoke-direct {v10, v0, v8}, LX/40k;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x26be150f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_35

    const/4 v12, 0x1

    :goto_1c
    and-int/lit16 v0, v7, 0x1c00

    move/from16 v17, v0

    move/from16 v1, v16

    move/from16 v0, v17

    if-ne v0, v1, :cond_34

    const/4 v0, 0x1

    :goto_1d
    or-int/2addr v0, v12

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v2, :cond_21

    :cond_20
    new-instance v1, LX/1zD;

    move-object/from16 v12, v50

    move-object/from16 v0, v47

    invoke-direct {v1, v12, v0}, LX/1zD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x26be56f7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    const/16 v12, 0x800

    move/from16 v0, v17

    if-ne v0, v12, :cond_33

    const/4 v0, 0x1

    :goto_1e
    or-int v16, v16, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_22

    if-ne v12, v2, :cond_23

    :cond_22
    new-instance v12, LX/20y;

    move-object/from16 v0, v50

    invoke-direct {v12, v11, v0}, LX/20y;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v11, v7, 0x3

    and-int/lit16 v0, v11, 0x1c00

    or-int v0, v0, v20

    const v16, 0xe000

    and-int v16, v11, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v11, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v11, v11, v16

    or-int/2addr v0, v11

    const/4 v11, 0x0

    move-object/from16 v28, v51

    move-object/from16 v29, v15

    move/from16 v30, v21

    move/from16 v31, v22

    move/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move/from16 v40, v0

    move/from16 v41, v11

    move/from16 v42, v11

    invoke-static/range {v27 .. v42}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_1f
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x26bea062

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    :goto_20
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_21
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/45Q;

    move-object/from16 v20, v50

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v27, v49

    move-object/from16 v28, v48

    move-object/from16 v29, v47

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v44

    move/from16 v33, v18

    move/from16 v34, v5

    move/from16 v35, v13

    move/from16 v36, v4

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v51

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v36}, LX/45Q;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;ZIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void

    :cond_26
    new-instance v1, Lcoil3/request/ImageRequest$Builder;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v19

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v0, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    invoke-virtual {v1}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v27

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_22
    invoke-static {v10, v0}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v0, 0x4f000000

    invoke-static {v8, v0}, Landroidx/compose/ui/ZIndexModifierKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x26beface

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v8, 0x0

    move-object/from16 v0, v44

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->a:Z

    if-eqz v0, :cond_30

    :goto_23
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v10, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, 0x26bf26eb

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v6, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2f

    const/4 v0, 0x1

    :goto_24
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v2, :cond_28

    :cond_27
    new-instance v1, LX/45X;

    move-object/from16 v0, v49

    invoke-direct {v1, v0}, LX/45X;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v1, v3, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const/16 v28, 0x0

    const v0, 0x26bf32c9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :goto_25
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v2, :cond_2a

    :cond_29
    new-instance v1, LX/45U;

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, LX/45U;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x26bf3e51

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0xe000

    and-int/2addr v6, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_2d

    const/4 v6, 0x1

    :goto_26
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2b

    if-ne v0, v2, :cond_2c

    :cond_2b
    new-instance v0, LX/2yl;

    move-object/from16 v2, v45

    invoke-direct {v0, v2}, LX/2yl;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v6, v7, 0x1c00

    const v2, 0x6000030

    or-int/2addr v6, v2

    shl-int/lit8 v8, v7, 0x3

    const/high16 v2, 0x70000000

    and-int/2addr v8, v2

    or-int/2addr v6, v8

    shr-int/lit8 v2, v7, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v42, v2, 0x8

    const/16 v43, 0xf0

    move-object/from16 v30, v50

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v36, v25

    move-object/from16 v37, v26

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move/from16 v41, v6

    invoke-static/range {v27 .. v43}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_20

    :cond_2d
    const/4 v6, 0x0

    goto :goto_26

    :cond_2e
    const/4 v0, 0x0

    goto :goto_25

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_30
    const v0, 0x26bf0e71

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    new-instance v0, LX/45S;

    invoke-direct {v0, v9}, LX/45S;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto/16 :goto_23

    :cond_32
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_22

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_38
    move-object/from16 v15, v19

    goto/16 :goto_19

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_3c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_16

    :cond_3d
    const/4 v1, 0x0

    move-object/from16 v17, p0

    goto/16 :goto_15

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_41
    move-object/from16 v26, v8

    goto/16 :goto_11

    :cond_42
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v26, v8

    goto/16 :goto_21

    :cond_43
    and-int v0, v13, v9

    if-nez v0, :cond_e

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x100000

    :goto_27
    or-int/2addr v6, v0

    goto/16 :goto_10

    :cond_44
    const/high16 v0, 0x80000

    goto :goto_27

    :cond_45
    and-int v0, v13, v10

    if-nez v0, :cond_d

    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x20000

    :goto_28
    or-int/2addr v6, v0

    goto/16 :goto_f

    :cond_46
    const/high16 v0, 0x10000

    goto :goto_28

    :cond_47
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v12, 0x4000

    :cond_48
    or-int/2addr v6, v12

    goto/16 :goto_e

    :cond_49
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v14, 0x800

    :cond_4a
    or-int/2addr v6, v14

    goto/16 :goto_d

    :cond_4b
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v16, 0x100

    :cond_4c
    or-int v6, v6, v16

    goto/16 :goto_c

    :cond_4d
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v17, 0x20

    :cond_4e
    or-int v6, v6, v17

    goto/16 :goto_b

    :cond_4f
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_51

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v6, 0x4

    :cond_50
    or-int/2addr v6, v13

    goto/16 :goto_a

    :cond_51
    move v6, v13

    goto/16 :goto_a

    :cond_52
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-nez v0, :cond_53

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_29
    if-eqz v0, :cond_54

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_53
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_29

    :cond_54
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_55
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/high16 v0, 0x4000000

    :goto_2a
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_56
    const/high16 v0, 0x2000000

    goto :goto_2a

    :cond_57
    and-int v0, v5, v20

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_58
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_59
    and-int v0, v5, v9

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/high16 v0, 0x100000

    :goto_2b
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_5a
    const/high16 v0, 0x80000

    goto :goto_2b

    :cond_5b
    and-int v0, v5, v10

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/high16 v0, 0x20000

    :goto_2c
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_5c
    const/high16 v0, 0x10000

    goto :goto_2c

    :cond_5d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/16 v0, 0x4000

    :goto_2d
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_5e
    const/16 v0, 0x2000

    goto :goto_2d

    :cond_5f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v50

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/16 v0, 0x800

    :goto_2e
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_60
    const/16 v0, 0x400

    goto :goto_2e

    :cond_61
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x100

    :goto_2f
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_62
    const/16 v0, 0x80

    goto :goto_2f

    :cond_63
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v0, 0x20

    :goto_30
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_64
    const/16 v0, 0x10

    goto :goto_30

    :cond_65
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_67

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v7, 0x4

    :goto_31
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_66
    const/4 v7, 0x2

    goto :goto_31

    :cond_67
    move v7, v5

    goto/16 :goto_0

    :cond_68
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
