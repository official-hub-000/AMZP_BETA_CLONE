.class public final Lcoil3/compose/SingletonAsyncImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/ColorPainter;Landroidx/compose/ui/graphics/painter/ColorPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V
    .locals 25

    move/from16 v2, p13

    move-object/from16 v15, p9

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v12, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    const v0, -0x621db056

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v8, v20

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v9, v20

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    move-object v10, v9

    :cond_3
    const/4 v11, 0x0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v12, v20

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v13, v20

    :cond_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_7
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    :goto_1
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_9

    const/16 v19, 0x1

    :goto_2
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_8

    sget-object v20, Lcoil3/compose/EqualityDelegateKt;->a:Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;

    :cond_8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v6

    and-int/lit8 v22, p11, 0xe

    and-int/lit8 v0, p11, 0x70

    or-int v22, v22, v0

    shl-int/lit8 v2, p11, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int v22, v22, v0

    const v5, 0xe000

    and-int v0, v2, v5

    or-int v22, v22, v0

    const/high16 v4, 0x70000

    and-int v0, v2, v4

    or-int v22, v22, v0

    const/high16 v3, 0x380000

    and-int v0, v2, v3

    or-int v22, v22, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    or-int v22, v22, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v2

    or-int v22, v22, v0

    const/high16 v0, 0x70000000

    and-int/2addr v2, v0

    or-int v22, v22, v2

    shr-int/lit8 v0, p11, 0x1b

    and-int/lit8 v23, v0, 0xe

    shl-int/lit8 v2, p12, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int v23, v23, v0

    and-int/lit16 v0, v2, 0x380

    or-int v23, v23, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v23, v23, v0

    and-int v0, v2, v5

    or-int v23, v23, v0

    and-int v0, v2, v4

    or-int v23, v23, v0

    and-int/2addr v2, v3

    or-int v23, v23, v2

    const/16 v24, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    move-object/from16 v17, v11

    move-object/from16 v21, v1

    invoke-static/range {v4 .. v24}, Lcoil3/compose/AsyncImageKt;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_9
    const/16 v19, 0x0

    goto :goto_2

    :cond_a
    const/16 v18, 0x0

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v15, p2

    const v0, -0x22af0c4c

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcoil3/compose/AsyncImagePainter;->q:Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    :goto_0
    const/16 v17, 0x0

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_1
    and-int/lit16 v0, v2, 0x200

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    :goto_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/16 v23, 0x1

    :goto_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    sget-object v3, Lcoil3/compose/EqualityDelegateKt;->a:Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v2

    and-int/lit8 v11, p6, 0xe

    and-int/lit8 v0, p6, 0x70

    or-int/2addr v11, v0

    shl-int/lit8 v6, p6, 0x3

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v11, v0

    const v10, 0xe000

    and-int v0, v6, v10

    or-int/2addr v11, v0

    const/high16 v9, 0x70000

    and-int v0, v6, v9

    or-int/2addr v11, v0

    const/high16 v8, 0x380000

    and-int v0, v6, v8

    or-int/2addr v11, v0

    const/high16 v7, 0x1c00000

    and-int v0, v6, v7

    or-int/2addr v11, v0

    const/high16 v5, 0xe000000

    and-int v0, v6, v5

    or-int/2addr v11, v0

    const/high16 v4, 0x70000000

    and-int/2addr v6, v4

    or-int/2addr v11, v6

    shr-int/lit8 v0, p6, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v12, v0

    const v0, -0x965cb1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v13, Lcoil3/compose/internal/AsyncImageState;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3, v2}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/EqualityDelegate;Lcoil3/ImageLoader;)V

    and-int/lit8 v25, v11, 0x70

    shr-int/lit8 v2, v11, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int v25, v25, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v25, v25, v0

    and-int v0, v2, v10

    or-int v25, v25, v0

    and-int v0, v2, v9

    or-int v25, v25, v0

    and-int v0, v2, v8

    or-int v25, v25, v0

    and-int v0, v2, v7

    or-int v25, v25, v0

    and-int/2addr v2, v5

    or-int v25, v25, v2

    shl-int/lit8 v0, v12, 0x1b

    and-int/2addr v0, v4

    or-int v25, v25, v0

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 p0, v0, 0xe

    move-object/from16 v14, p1

    move-object/from16 v21, v17

    move-object/from16 v24, v1

    invoke-static/range {v13 .. v26}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_4
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v16, v3

    goto/16 :goto_0
.end method
