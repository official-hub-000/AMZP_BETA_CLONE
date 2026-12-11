.class public final Lmyobfuscated/t00/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t00/a;


# virtual methods
.method public final a(Landroid/graphics/Bitmap;FLcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Oy/a;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 45

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "result"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/high16 v11, 0x437f0000    # 255.0f

    const-string v12, ""

    if-eqz v4, :cond_20

    iget-object v13, v4, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    iget v14, v4, Lmyobfuscated/Oy/a;->f:I

    iget-object v15, v4, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    const-wide/16 v16, 0x0

    iget-object v8, v4, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-nez v8, :cond_2

    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    sget-object v9, Lmyobfuscated/kX/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_1
    packed-switch v8, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    if-nez v14, :cond_3

    move-object v8, v15

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_8

    new-instance v18, Lmyobfuscated/AB/g;

    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object/from16 v19, v12

    goto :goto_3

    :cond_4
    move-object/from16 v19, v9

    :goto_3
    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object/from16 v20, v12

    goto :goto_4

    :cond_5
    move-object/from16 v20, v9

    :goto_4
    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object/from16 v21, v12

    goto :goto_5

    :cond_6
    move-object/from16 v21, v9

    :goto_5
    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v22, v12

    goto :goto_6

    :cond_7
    move-object/from16 v22, v9

    :goto_6
    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v23

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v20, v18

    goto :goto_7

    :cond_8
    move-object/from16 v20, v5

    :goto_7
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_9
    move-object v8, v5

    :goto_8
    if-nez v14, :cond_a

    move-object/from16 v21, v8

    goto :goto_9

    :cond_a
    move-object/from16 v21, v5

    :goto_9
    iget-object v8, v4, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    move/from16 v24, v9

    goto :goto_a

    :cond_b
    const/16 v24, 0x0

    :goto_a
    iget-object v9, v4, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move/from16 v25, v9

    goto :goto_b

    :cond_c
    const/16 v25, 0x0

    :goto_b
    new-instance v19, Lmyobfuscated/AB/b;

    const/16 v22, 0x0

    const/16 v26, 0x10

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v26}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    if-lez v14, :cond_15

    if-eqz v15, :cond_11

    new-instance v20, Lmyobfuscated/AB/g;

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object/from16 v21, v12

    goto :goto_c

    :cond_d
    move-object/from16 v21, v8

    :goto_c
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object/from16 v22, v12

    goto :goto_d

    :cond_e
    move-object/from16 v22, v8

    :goto_d
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object/from16 v23, v12

    goto :goto_e

    :cond_f
    move-object/from16 v23, v8

    :goto_e
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object/from16 v24, v12

    goto :goto_f

    :cond_10
    move-object/from16 v24, v8

    :goto_f
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v25

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v22, v20

    goto :goto_10

    :cond_11
    move-object/from16 v22, v5

    :goto_10
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_11

    :cond_12
    move-object/from16 v23, v5

    :goto_11
    iget-object v4, v4, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    move/from16 v26, v8

    goto :goto_12

    :cond_13
    const/16 v26, 0x0

    :goto_12
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move/from16 v27, v8

    goto :goto_13

    :cond_14
    const/16 v27, 0x0

    :goto_13
    new-instance v21, Lmyobfuscated/AB/b;

    const/16 v24, 0x0

    const/16 v28, 0x10

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v28}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    goto :goto_14

    :cond_15
    move-object/from16 v21, v5

    :goto_14
    int-to-double v8, v14

    move-object v4, v5

    move-wide v13, v8

    move/from16 p3, v11

    move-object/from16 v9, v19

    move-object/from16 v15, v21

    move-object v8, v4

    goto/16 :goto_20

    :pswitch_2
    if-eqz v15, :cond_1a

    new-instance v22, Lmyobfuscated/AB/g;

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    move-object/from16 v23, v12

    goto :goto_15

    :cond_16
    move-object/from16 v23, v8

    :goto_15
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    move-object/from16 v24, v12

    goto :goto_16

    :cond_17
    move-object/from16 v24, v8

    :goto_16
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    move-object/from16 v25, v12

    goto :goto_17

    :cond_18
    move-object/from16 v25, v8

    :goto_17
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    move-object/from16 v26, v12

    goto :goto_18

    :cond_19
    move-object/from16 v26, v8

    :goto_18
    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v27

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v24, v22

    goto :goto_19

    :cond_1a
    move-object/from16 v24, v5

    :goto_19
    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v8

    goto :goto_1a

    :cond_1b
    move-object/from16 v25, v5

    :goto_1a
    iget-object v4, v4, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    move/from16 v28, v8

    goto :goto_1b

    :cond_1c
    const/16 v28, 0x0

    :goto_1b
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move/from16 v29, v8

    goto :goto_1c

    :cond_1d
    const/16 v29, 0x0

    :goto_1c
    new-instance v23, Lmyobfuscated/AB/b;

    const/16 v26, 0x0

    const/16 v30, 0x10

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v30}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object v4, v5

    move-object v8, v4

    move-object v15, v8

    move/from16 p3, v11

    move-wide/from16 v13, v16

    move-object/from16 v9, v23

    goto :goto_20

    :pswitch_3
    iget v4, v4, Lmyobfuscated/Oy/a;->b:I

    new-instance v8, Lmyobfuscated/xB/c;

    shr-int/lit8 v9, v4, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v13, v4, 0x8

    and-int/lit16 v13, v13, 0xff

    and-int/lit16 v14, v4, 0xff

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v11

    invoke-direct {v8, v9, v13, v14, v4}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    move-object v4, v5

    move-object v9, v4

    :goto_1d
    move-object v15, v9

    move/from16 p3, v11

    move-wide/from16 v13, v16

    goto :goto_20

    :pswitch_4
    iget-object v4, v4, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v4, :cond_1e

    sget-object v8, Lmyobfuscated/kX/c;->a:Lmyobfuscated/df/e;

    invoke-virtual {v8, v4}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/n;

    goto :goto_1e

    :cond_1e
    move-object v4, v5

    :goto_1e
    move-object v8, v5

    :goto_1f
    move-object v9, v8

    goto :goto_1d

    :pswitch_5
    move-object v4, v5

    move-object v8, v4

    goto :goto_1f

    :goto_20
    new-instance v11, Lmyobfuscated/xB/h;

    invoke-direct {v11, v9, v8, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    if-eqz v15, :cond_1f

    new-instance v4, Lmyobfuscated/xB/b;

    invoke-direct {v4, v15, v13, v14}, Lmyobfuscated/xB/b;-><init>(Lmyobfuscated/AB/b;D)V

    goto :goto_21

    :cond_1f
    move-object v4, v5

    :goto_21
    new-instance v8, Lmyobfuscated/xB/a;

    invoke-direct {v8, v11, v4}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    move-object/from16 v22, v8

    goto :goto_22

    :cond_20
    move/from16 p3, v11

    const-wide/16 v16, 0x0

    move-object/from16 v22, v5

    :goto_22
    iget-object v4, v3, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Lmyobfuscated/CB/d;

    invoke-direct {v8}, Lmyobfuscated/CB/d;-><init>()V

    iget-object v9, v3, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v9, v3, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_23

    :cond_21
    move-object/from16 v24, v5

    :goto_23
    iget v9, v3, Lmyobfuscated/Rz/a;->b:F

    float-to-double v13, v9

    iget v9, v3, Lmyobfuscated/Rz/a;->c:F

    move-object v11, v5

    move v15, v6

    float-to-double v5, v9

    div-double v25, v13, v5

    iget-object v5, v3, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    const/16 v6, 0xa

    if-eqz v5, :cond_27

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p6, v11

    invoke-static {v13, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getRule()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_23

    sget-object v19, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Companion:Lmyobfuscated/yB/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/yB/g;->a(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    move-result-object v18

    if-nez v18, :cond_22

    goto :goto_27

    :cond_22
    :goto_26
    move-object/from16 v10, v18

    goto :goto_28

    :cond_23
    :goto_27
    sget-object v18, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    goto :goto_26

    :goto_28
    sget-object v6, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    if-ne v10, v6, :cond_24

    new-instance v6, Lmyobfuscated/yB/f;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v10

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v13

    invoke-direct {v6, v10, v13}, Lmyobfuscated/yB/f;-><init>(II)V

    move-object/from16 v20, v4

    goto :goto_29

    :cond_24
    new-instance v6, Lmyobfuscated/yB/i;

    move-object/from16 v20, v4

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v4

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v13

    invoke-direct {v6, v4, v13, v10}, Lmyobfuscated/yB/i;-><init>(IILcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;)V

    :goto_29
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    const/16 v6, 0xa

    goto :goto_25

    :cond_25
    move-object/from16 v20, v4

    new-instance v4, Lmyobfuscated/yB/k;

    invoke-direct {v4, v14}, Lmyobfuscated/yB/k;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p6

    move-object/from16 v4, v20

    const/16 v6, 0xa

    goto/16 :goto_24

    :cond_26
    move-object/from16 p6, v11

    move-object v11, v9

    :goto_2a
    move-object/from16 v20, v4

    goto :goto_2b

    :cond_27
    move-object/from16 p6, v11

    goto :goto_2a

    :goto_2b
    if-nez v11, :cond_28

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_28
    move-object/from16 v28, v11

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v10, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    const-string v11, "Z"

    if-eqz v10, :cond_29

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    if-eqz v10, :cond_29

    const-string v13, "E"

    const/4 v14, 0x0

    invoke-static {v10, v13, v11, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v11, "C1"

    const-string v13, "Q"

    invoke-static {v10, v11, v13, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v11, "C2"

    const-string v13, "C"

    invoke-static {v10, v11, v13, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v4

    const/16 v31, 0x1

    :goto_2d
    move-object/from16 v34, v10

    goto :goto_30

    :cond_29
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v23, v14, 0x1

    if-ltz v14, :cond_2b

    check-cast v21, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-nez v14, :cond_2a

    const-string v14, "M"

    goto :goto_2f

    :cond_2a
    const-string v14, "L"

    :goto_2f
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v14

    const/16 v31, 0x1

    iget v9, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float/2addr v14, v9

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v14

    move-object/from16 v21, v4

    iget v4, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr v14, v4

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    move/from16 v14, v23

    goto :goto_2e

    :cond_2b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p6

    :cond_2c
    move-object/from16 v21, v4

    const/16 v31, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "toString(...)"

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :goto_30
    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v4

    xor-int/lit8 v33, v4, 0x1

    iget-object v4, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-eqz v4, :cond_2d

    new-instance v11, Lmyobfuscated/ZA/g;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    float-to-double v13, v4

    invoke-direct {v11, v9, v10, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v36, v11

    goto :goto_31

    :cond_2d
    move-object/from16 v36, p6

    :goto_31
    iget-object v4, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v4, :cond_2e

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_32

    :cond_2e
    move-object/from16 v11, p6

    :goto_32
    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    if-eq v11, v6, :cond_2f

    move/from16 v39, v31

    goto :goto_33

    :cond_2f
    const/16 v39, 0x0

    :goto_33
    if-eqz v4, :cond_30

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_34

    :cond_30
    move-object/from16 v11, p6

    :goto_34
    sget-object v4, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-eq v11, v4, :cond_31

    move/from16 v40, v31

    goto :goto_35

    :cond_31
    const/16 v40, 0x0

    :goto_35
    new-instance v32, Lmyobfuscated/yB/b;

    const-string v37, ""

    const-string v38, ""

    move-object/from16 v35, v34

    invoke-direct/range {v32 .. v40}, Lmyobfuscated/yB/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v4, v32

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    goto/16 :goto_2c

    :cond_32
    const/16 v31, 0x1

    invoke-virtual {v3}, Lmyobfuscated/uz/b;->S()Z

    move-result v30

    new-instance v23, Lmyobfuscated/yB/e;

    const/16 v27, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v30}, Lmyobfuscated/yB/e;-><init>(Ljava/lang/String;DZLjava/util/List;Ljava/util/ArrayList;Z)V

    move-object/from16 v4, v23

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v35, 0x0

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v35, 0x1

    if-ltz v35, :cond_3c

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v13, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_38

    :cond_35
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_38
    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f5()Lcom/picsart/studio/editor/history/data/CellImage;

    move-result-object v13

    iget-object v14, v9, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_3a

    new-instance v23, Lmyobfuscated/AB/g;

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_36

    move-object/from16 v24, v12

    goto :goto_39

    :cond_36
    move-object/from16 v24, v21

    :goto_39
    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_37

    move-object/from16 v25, v12

    goto :goto_3a

    :cond_37
    move-object/from16 v25, v21

    :goto_3a
    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_38

    move-object/from16 v26, v12

    goto :goto_3b

    :cond_38
    move-object/from16 v26, v21

    :goto_3b
    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_39

    move-object/from16 v27, v12

    goto :goto_3c

    :cond_39
    move-object/from16 v27, v21

    :goto_3c
    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v28

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v37, v23

    goto :goto_3d

    :cond_3a
    move-object/from16 v37, p6

    :goto_3d
    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v6, :cond_3b

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b

    move-object/from16 v21, v6

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v6, :cond_3b

    move-object/from16 v38, v21

    goto :goto_3e

    :cond_3b
    move-object/from16 v38, p6

    :goto_3e
    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v40

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v6

    mul-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v21

    move/from16 v41, v6

    mul-float v6, v21, v10

    float-to-int v6, v6

    new-instance v34, Lmyobfuscated/AB/b;

    const/16 v39, 0x0

    const/16 v43, 0x10

    move/from16 v42, v6

    move-object/from16 v36, v34

    invoke-direct/range {v36 .. v43}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    new-instance v6, Lmyobfuscated/ZA/g;

    move/from16 v21, v11

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->x:F

    move-object/from16 v23, v12

    float-to-double v11, v11

    move-object/from16 v24, v13

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    move-object/from16 v33, v14

    float-to-double v13, v13

    invoke-direct {v6, v11, v12, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v11

    float-to-double v11, v11

    float-to-double v13, v10

    mul-double v37, v11, v13

    iget-object v10, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v10, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    float-to-double v10, v10

    new-instance v12, Lmyobfuscated/CB/h;

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/editor/history/data/CellImage;->o()Z

    move-result v13

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/editor/history/data/CellImage;->g()Z

    move-result v14

    invoke-direct {v12, v13, v14}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v42

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v43

    new-instance v32, Lmyobfuscated/yB/c;

    const/16 v44, 0x0

    move-object/from16 v36, v6

    move-wide/from16 v39, v10

    move-object/from16 v41, v12

    invoke-direct/range {v32 .. v44}, Lmyobfuscated/yB/c;-><init>(Ljava/lang/String;Lmyobfuscated/AB/b;ILmyobfuscated/ZA/g;DDLmyobfuscated/CB/h;ILjava/lang/String;Lmyobfuscated/xB/o;)V

    move-object/from16 v6, v32

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v20

    move/from16 v35, v21

    move-object/from16 v12, v23

    goto/16 :goto_37

    :cond_3c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p6

    :cond_3d
    move-object/from16 v23, v12

    new-instance v24, Lmyobfuscated/yB/a;

    iget v6, v3, Lmyobfuscated/uz/b;->N:F

    float-to-double v11, v6

    iget v6, v3, Lmyobfuscated/uz/b;->O:F

    float-to-double v13, v6

    iget v6, v3, Lmyobfuscated/uz/b;->P:F

    move-wide/from16 v25, v11

    float-to-double v10, v6

    move-wide/from16 v29, v10

    move-wide/from16 v27, v13

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/yB/a;-><init>(DDD)V

    move-object/from16 v6, v24

    new-instance v10, Lmyobfuscated/yB/d;

    move/from16 v11, v31

    invoke-direct {v10, v4, v5, v11, v6}, Lmyobfuscated/yB/d;-><init>(Lmyobfuscated/yB/e;Ljava/util/List;ZLmyobfuscated/yB/a;)V

    iput-object v10, v8, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    iget-boolean v4, v3, Lmyobfuscated/uz/b;->V:Z

    xor-int/2addr v4, v11

    iput-boolean v4, v8, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v3, v3, Lmyobfuscated/uz/b;->W:Z

    iput-boolean v3, v8, Lmyobfuscated/CB/b;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    if-eqz v5, :cond_43

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    new-instance v11, Lmyobfuscated/CB/G;

    invoke-direct {v11}, Lmyobfuscated/CB/G;-><init>()V

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;->VIDEO:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    const-string v10, "<set-?>"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lmyobfuscated/CB/G;->m:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    new-instance v32, Lmyobfuscated/AB/b;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v36

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v10

    float-to-int v10, v10

    const/16 v39, 0x17

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v37, v5

    move/from16 v38, v10

    invoke-direct/range {v32 .. v39}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v5, v32

    iput-object v5, v11, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    invoke-static {v4, v1}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v5

    iget-object v10, v5, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    new-instance v14, Lmyobfuscated/ZA/l;

    const-wide p4, 0x406fe00000000000L    # 255.0

    int-to-double v12, v15

    move-object/from16 v27, v10

    int-to-double v9, v7

    invoke-direct {v14, v12, v13, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v9, v5, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v5, Lmyobfuscated/zB/a;->b:D

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v10, v10, v6

    if-gez v10, :cond_3e

    const/4 v10, 0x1

    goto :goto_40

    :cond_3e
    const/4 v10, 0x0

    :goto_40
    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3f

    const/4 v5, 0x1

    :goto_41
    move-object/from16 v6, v27

    goto :goto_42

    :cond_3f
    const/4 v5, 0x0

    goto :goto_41

    :goto_42
    invoke-virtual {v6, v14}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v6

    sget-object v14, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v14

    invoke-virtual {v6, v14}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v6

    new-instance v14, Lmyobfuscated/zB/e;

    if-eqz v5, :cond_40

    move-wide/from16 v27, v20

    goto :goto_43

    :cond_40
    move-wide/from16 v27, v24

    :goto_43
    if-eqz v10, :cond_41

    goto :goto_44

    :cond_41
    move-wide/from16 v20, v24

    :goto_44
    new-instance v5, Lmyobfuscated/ZA/g;

    move-wide/from16 v29, v12

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    mul-double v12, v12, v27

    iget-wide v9, v9, Lmyobfuscated/ZA/g;->b:D

    mul-double v9, v9, v20

    invoke-direct {v5, v12, v13, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v29 .. v30}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v9

    invoke-direct {v14, v6, v5, v9, v10}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v14, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v5, v5

    div-double v5, v5, p4

    iput-wide v5, v11, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v5

    invoke-virtual {v11, v5}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v11, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v4, v11, Lmyobfuscated/CB/b;->f:Z

    move v5, v1

    move-object/from16 v28, v2

    move-object v14, v3

    move-object/from16 v29, v8

    move-object v0, v11

    :cond_42
    :goto_45
    const/16 v31, 0x1

    goto/16 :goto_7d

    :cond_43
    const-wide p4, 0x406fe00000000000L    # 255.0

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v5, :cond_55

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v5}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v11

    new-instance v5, Lmyobfuscated/CB/r;

    invoke-direct {v5}, Lmyobfuscated/CB/r;-><init>()V

    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v9, :cond_48

    new-instance v32, Lmyobfuscated/AB/g;

    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_44

    move-object/from16 v33, v23

    goto :goto_46

    :cond_44
    move-object/from16 v33, v10

    :goto_46
    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_45

    move-object/from16 v34, v23

    goto :goto_47

    :cond_45
    move-object/from16 v34, v10

    :goto_47
    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_46

    move-object/from16 v35, v23

    goto :goto_48

    :cond_46
    move-object/from16 v35, v10

    :goto_48
    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_47

    move-object/from16 v36, v23

    goto :goto_49

    :cond_47
    move-object/from16 v36, v10

    :goto_49
    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v37

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v34, v32

    goto :goto_4a

    :cond_48
    move-object/from16 v34, p6

    :goto_4a
    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v35, v9

    goto :goto_4b

    :cond_49
    move-object/from16 v35, p6

    :goto_4b
    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    new-instance v33, Lmyobfuscated/AB/i;

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v9

    invoke-direct/range {v33 .. v38}, Lmyobfuscated/AB/i;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Lcom/picsart/editor/common/svg/Svg;Ljava/lang/String;)V

    move-object/from16 v9, v33

    iput-object v9, v5, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    if-eqz v9, :cond_4a

    iget-object v9, v9, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p6

    :goto_4c
    iget-boolean v10, v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    if-nez v10, :cond_4b

    goto :goto_4d

    :cond_4b
    move-object/from16 v9, p6

    :goto_4d
    if-eqz v9, :cond_4e

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/cb0/d;

    iget-object v14, v13, Lmyobfuscated/cb0/d;->a:Lb;

    iget-object v14, v14, Lb;->a:Lmyobfuscated/ZA/b;

    move/from16 v18, v6

    iget v6, v13, Lmyobfuscated/cb0/d;->b:I

    shr-int/lit8 v12, v6, 0x10

    and-int/lit16 v12, v12, 0xff

    move-object/from16 v28, v2

    shr-int/lit8 v2, v6, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v6, v6, 0xff

    move-object/from16 v29, v8

    new-instance v8, Lmyobfuscated/xB/c;

    iget v13, v13, Lmyobfuscated/cb0/d;->c:I

    int-to-float v13, v13

    div-float v13, v13, p3

    invoke-direct {v8, v12, v2, v6, v13}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    new-instance v2, Lmyobfuscated/CB/w;

    invoke-direct {v2, v14, v8}, Lmyobfuscated/CB/w;-><init>(Lmyobfuscated/ZA/b;Lmyobfuscated/xB/c;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    move-object/from16 v2, v28

    move-object/from16 v8, v29

    const/16 v12, 0xa

    goto :goto_4e

    :cond_4c
    move-object/from16 v28, v2

    move/from16 v18, v6

    move-object/from16 v29, v8

    iget v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    new-instance v6, Lmyobfuscated/xB/c;

    shr-int/lit8 v8, v2, 0x10

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v2, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v12, v2, 0xff

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v2, v2, p3

    invoke-direct {v6, v8, v9, v12, v2}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    iget-boolean v2, v4, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    if-eqz v2, :cond_4d

    move-object/from16 v2, p6

    goto :goto_4f

    :cond_4d
    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_4f
    new-instance v8, Lmyobfuscated/CB/q;

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/CB/q;-><init>(Ljava/util/ArrayList;Lmyobfuscated/xB/c;Ljava/lang/Float;)V

    goto :goto_50

    :cond_4e
    move-object/from16 v28, v2

    move/from16 v18, v6

    move-object/from16 v29, v8

    move-object/from16 v8, p6

    :goto_50
    iput-object v8, v5, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    invoke-static {v4, v1}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v2

    new-instance v6, Lmyobfuscated/ZA/l;

    int-to-double v8, v15

    int-to-double v12, v7

    invoke-direct {v6, v8, v9, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v9, v9, v18

    if-gez v9, :cond_4f

    const/4 v9, 0x1

    goto :goto_51

    :cond_4f
    const/4 v9, 0x0

    :goto_51
    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v8, v8, v18

    if-gez v8, :cond_50

    const/4 v8, 0x1

    goto :goto_52

    :cond_50
    const/4 v8, 0x0

    :goto_52
    iget-object v10, v2, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v10, v6}, Lmyobfuscated/ZA/l;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;

    move-result-object v10

    iput-object v10, v5, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    iget-object v10, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v12, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v13, v2, Lmyobfuscated/zB/a;->b:D

    invoke-virtual {v10, v6}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v6

    sget-object v10, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v10

    invoke-virtual {v6, v10}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v6

    new-instance v10, Lmyobfuscated/zB/e;

    if-eqz v8, :cond_51

    move-wide/from16 v32, v20

    goto :goto_53

    :cond_51
    move-wide/from16 v32, v24

    :goto_53
    if-eqz v9, :cond_52

    goto :goto_54

    :cond_52
    move-wide/from16 v20, v24

    :goto_54
    new-instance v8, Lmyobfuscated/ZA/g;

    move-wide/from16 v34, v13

    iget-wide v13, v12, Lmyobfuscated/ZA/g;->a:D

    mul-double v13, v13, v32

    iget-wide v0, v12, Lmyobfuscated/ZA/g;->b:D

    mul-double v0, v0, v20

    invoke-direct {v8, v13, v14, v0, v1}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v34 .. v35}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v0

    invoke-direct {v10, v6, v8, v0, v1}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v10, v5, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-static {v4}, Lmyobfuscated/zJ/f;->g(Lcom/picsart/editor/addobjects/core/items/TransformingItem;)Lmyobfuscated/BB/v;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    iget v0, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v0, v0

    div-double v0, v0, p4

    iput-wide v0, v5, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v0, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v0, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v0, v5, Lmyobfuscated/CB/b;->f:Z

    invoke-static {v5, v2}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/k0/j;->p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    if-eqz v11, :cond_54

    iget-object v0, v11, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_53

    goto :goto_55

    :cond_53
    move-object/from16 v11, p6

    :goto_55
    if-eqz v11, :cond_54

    move-object/from16 v0, p6

    invoke-static {v11, v0}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v1

    goto :goto_56

    :cond_54
    const/4 v1, 0x0

    :goto_56
    iput-object v1, v5, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    move-object v14, v3

    move-object v0, v5

    const/16 v31, 0x1

    move/from16 v5, p2

    goto/16 :goto_7d

    :cond_55
    move-object/from16 v28, v2

    move/from16 v18, v6

    move-object/from16 v29, v8

    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v0, :cond_63

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    new-instance v1, Lmyobfuscated/CB/c;

    invoke-direct {v1}, Lmyobfuscated/CB/c;-><init>()V

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_57

    :cond_56
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_57
    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v5, :cond_5b

    new-instance v32, Lmyobfuscated/AB/g;

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_57

    move-object/from16 v33, v23

    goto :goto_58

    :cond_57
    move-object/from16 v33, v6

    :goto_58
    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_58

    move-object/from16 v34, v23

    goto :goto_59

    :cond_58
    move-object/from16 v34, v6

    :goto_59
    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_59

    move-object/from16 v35, v23

    goto :goto_5a

    :cond_59
    move-object/from16 v35, v6

    :goto_5a
    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5a

    move-object/from16 v36, v23

    goto :goto_5b

    :cond_5a
    move-object/from16 v36, v6

    :goto_5b
    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v37

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v34, v32

    goto :goto_5c

    :cond_5b
    const/16 v34, 0x0

    :goto_5c
    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5c

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v6, :cond_5c

    move-object/from16 v35, v5

    goto :goto_5d

    :cond_5c
    const/16 v35, 0x0

    :goto_5d
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v37

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    mul-float/2addr v6, v2

    float-to-int v6, v6

    new-instance v33, Lmyobfuscated/AB/b;

    const/16 v36, 0x0

    const/16 v40, 0x10

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-direct/range {v33 .. v40}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v5, v33

    iput-object v5, v1, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    move/from16 v5, p2

    invoke-static {v4, v5}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v6

    iget-object v8, v6, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    new-instance v9, Lmyobfuscated/ZA/l;

    int-to-double v12, v15

    int-to-double v10, v7

    invoke-direct {v9, v12, v13, v10, v11}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v10, Lmyobfuscated/ZA/g;

    iget-object v11, v6, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v11, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v32, v12

    float-to-double v12, v2

    move-wide/from16 v34, v12

    div-double v12, v32, v34

    move-object v14, v3

    iget-wide v2, v11, Lmyobfuscated/ZA/g;->b:D

    div-double v2, v2, v34

    invoke-direct {v10, v12, v13, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v2, v6, Lmyobfuscated/zB/a;->b:D

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v12, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v12, v12, v18

    if-gez v12, :cond_5d

    const/4 v12, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v12, 0x0

    :goto_5e
    iget v11, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v11, v11, v18

    if-gez v11, :cond_5e

    const/4 v11, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v11, 0x0

    :goto_5f
    invoke-virtual {v8, v9}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v8

    sget-object v9, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v8

    new-instance v9, Lmyobfuscated/zB/e;

    if-eqz v11, :cond_5f

    move-wide/from16 v32, v20

    goto :goto_60

    :cond_5f
    move-wide/from16 v32, v24

    :goto_60
    if-eqz v12, :cond_60

    goto :goto_61

    :cond_60
    move-wide/from16 v20, v24

    :goto_61
    new-instance v11, Lmyobfuscated/ZA/g;

    iget-wide v12, v10, Lmyobfuscated/ZA/g;->a:D

    mul-double v12, v12, v32

    move-wide/from16 v32, v2

    iget-wide v2, v10, Lmyobfuscated/ZA/g;->b:D

    mul-double v2, v2, v20

    invoke-direct {v11, v12, v13, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v32 .. v33}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v2

    invoke-direct {v9, v8, v11, v2, v3}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v9, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-static {v4}, Lmyobfuscated/zJ/f;->g(Lcom/picsart/editor/addobjects/core/items/TransformingItem;)Lmyobfuscated/BB/v;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    iget v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v2, v2

    div-double v2, v2, p4

    iput-wide v2, v1, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v2, v1, Lmyobfuscated/CB/b;->f:Z

    invoke-static {v1, v6}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v6, v2, v3}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/k0/j;->p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    if-eqz v0, :cond_62

    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->D()Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_61

    move-object v11, v0

    goto :goto_62

    :cond_61
    const/4 v11, 0x0

    :goto_62
    if-eqz v11, :cond_62

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v2

    goto :goto_63

    :cond_62
    const/4 v2, 0x0

    :goto_63
    iput-object v2, v1, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    move-object v0, v1

    goto/16 :goto_45

    :cond_63
    move/from16 v5, p2

    move-object v14, v3

    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    if-eqz v0, :cond_6f

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    new-instance v0, Lmyobfuscated/CB/G;

    invoke-direct {v0}, Lmyobfuscated/CB/G;-><init>()V

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_64

    :cond_64
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_64
    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_69

    new-instance v32, Lmyobfuscated/AB/g;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_65

    move-object/from16 v33, v23

    goto :goto_65

    :cond_65
    move-object/from16 v33, v3

    :goto_65
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_66

    move-object/from16 v34, v23

    goto :goto_66

    :cond_66
    move-object/from16 v34, v3

    :goto_66
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_67

    move-object/from16 v35, v23

    goto :goto_67

    :cond_67
    move-object/from16 v35, v3

    :goto_67
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_68

    move-object/from16 v36, v23

    goto :goto_68

    :cond_68
    move-object/from16 v36, v3

    :goto_68
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v37

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v34, v32

    goto :goto_69

    :cond_69
    const/16 v34, 0x0

    :goto_69
    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    iget-object v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v3, :cond_6a

    move-object/from16 v35, v2

    goto :goto_6a

    :cond_6a
    const/16 v35, 0x0

    :goto_6a
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v37

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    new-instance v33, Lmyobfuscated/AB/b;

    const/16 v36, 0x0

    const/16 v40, 0x10

    move/from16 v38, v2

    move/from16 v39, v3

    invoke-direct/range {v33 .. v40}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v2, v33

    iget-boolean v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/AB/b;->r0(Z)V

    iput-object v2, v0, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    invoke-static {v4, v5}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    new-instance v6, Lmyobfuscated/ZA/l;

    int-to-double v8, v15

    int-to-double v12, v7

    invoke-direct {v6, v8, v9, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v8, Lmyobfuscated/ZA/g;

    iget-object v9, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v32, v12

    float-to-double v11, v1

    move-wide/from16 v34, v11

    div-double v10, v32, v34

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->b:D

    div-double v12, v12, v34

    invoke-direct {v8, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v9, v2, Lmyobfuscated/zB/a;->b:D

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v11, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v11, v11, v18

    if-gez v11, :cond_6b

    const/4 v11, 0x1

    goto :goto_6b

    :cond_6b
    const/4 v11, 0x0

    :goto_6b
    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v1, v1, v18

    if-gez v1, :cond_6c

    const/4 v1, 0x1

    goto :goto_6c

    :cond_6c
    const/4 v1, 0x0

    :goto_6c
    invoke-virtual {v3, v6}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v3

    sget-object v6, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v3

    new-instance v6, Lmyobfuscated/zB/e;

    if-eqz v1, :cond_6d

    move-wide/from16 v12, v20

    goto :goto_6d

    :cond_6d
    move-wide/from16 v12, v24

    :goto_6d
    if-eqz v11, :cond_6e

    goto :goto_6e

    :cond_6e
    move-wide/from16 v20, v24

    :goto_6e
    new-instance v1, Lmyobfuscated/ZA/g;

    move-wide/from16 v32, v9

    iget-wide v9, v8, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v9, v12

    iget-wide v11, v8, Lmyobfuscated/ZA/g;->b:D

    mul-double v11, v11, v20

    invoke-direct {v1, v9, v10, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v32 .. v33}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    invoke-direct {v6, v3, v1, v8, v9}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v6, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-static {v0, v2}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v1, v1

    div-double v1, v1, p4

    iput-wide v1, v0, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->e:Z

    goto/16 :goto_45

    :cond_6f
    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_7e

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v11

    new-instance v0, Lmyobfuscated/CB/i;

    invoke-direct {v0}, Lmyobfuscated/CB/i;-><init>()V

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6f

    :cond_70
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6f
    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_75

    new-instance v32, Lmyobfuscated/AB/g;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_71

    move-object/from16 v33, v23

    goto :goto_70

    :cond_71
    move-object/from16 v33, v3

    :goto_70
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_72

    move-object/from16 v34, v23

    goto :goto_71

    :cond_72
    move-object/from16 v34, v3

    :goto_71
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_73

    move-object/from16 v35, v23

    goto :goto_72

    :cond_73
    move-object/from16 v35, v3

    :goto_72
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_74

    move-object/from16 v36, v23

    goto :goto_73

    :cond_74
    move-object/from16 v36, v3

    :goto_73
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v37

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v34, v32

    goto :goto_74

    :cond_75
    const/16 v34, 0x0

    :goto_74
    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    iget-object v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v3, :cond_76

    move-object/from16 v35, v2

    goto :goto_75

    :cond_76
    const/16 v35, 0x0

    :goto_75
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v37

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    new-instance v33, Lmyobfuscated/AB/b;

    const/16 v36, 0x0

    const/16 v40, 0x10

    move/from16 v38, v2

    move/from16 v39, v3

    invoke-direct/range {v33 .. v40}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v2, v33

    iget-boolean v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/AB/b;->r0(Z)V

    iput-object v2, v0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    invoke-static {v4, v5}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    new-instance v6, Lmyobfuscated/ZA/l;

    int-to-double v8, v15

    int-to-double v12, v7

    invoke-direct {v6, v8, v9, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v8, Lmyobfuscated/ZA/g;

    iget-object v9, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v32, v12

    float-to-double v12, v1

    move-wide/from16 v34, v12

    div-double v12, v32, v34

    iget-wide v9, v9, Lmyobfuscated/ZA/g;->b:D

    div-double v9, v9, v34

    invoke-direct {v8, v12, v13, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v9, v2, Lmyobfuscated/zB/a;->b:D

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v12, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v12, v12, v18

    if-gez v12, :cond_77

    const/4 v12, 0x1

    goto :goto_76

    :cond_77
    const/4 v12, 0x0

    :goto_76
    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v1, v1, v18

    if-gez v1, :cond_78

    const/4 v1, 0x1

    goto :goto_77

    :cond_78
    const/4 v1, 0x0

    :goto_77
    invoke-virtual {v3, v6}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v3

    sget-object v6, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v3

    new-instance v6, Lmyobfuscated/zB/e;

    if-eqz v1, :cond_79

    move-wide/from16 v32, v20

    goto :goto_78

    :cond_79
    move-wide/from16 v32, v24

    :goto_78
    if-eqz v12, :cond_7a

    goto :goto_79

    :cond_7a
    move-wide/from16 v20, v24

    :goto_79
    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v12, v8, Lmyobfuscated/ZA/g;->a:D

    mul-double v12, v12, v32

    move-wide/from16 v32, v9

    iget-wide v8, v8, Lmyobfuscated/ZA/g;->b:D

    mul-double v8, v8, v20

    invoke-direct {v1, v12, v13, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v32 .. v33}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    invoke-direct {v6, v3, v1, v8, v9}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v6, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-static {v4}, Lmyobfuscated/zJ/f;->g(Lcom/picsart/editor/addobjects/core/items/TransformingItem;)Lmyobfuscated/BB/v;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v8, v1

    div-double v8, v8, p4

    iput-wide v8, v0, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    if-eqz v1, :cond_7b

    new-instance v32, Lmyobfuscated/CB/l;

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    int-to-double v8, v1

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    int-to-double v12, v1

    new-instance v1, Lmyobfuscated/oM/y;

    iget v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    move-wide/from16 v33, v8

    int-to-double v8, v3

    iget v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    move-wide/from16 v35, v12

    int-to-double v12, v3

    invoke-direct {v1, v8, v9, v12, v13}, Lmyobfuscated/oM/y;-><init>(DD)V

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, Lmyobfuscated/CB/l;-><init>(DDLmyobfuscated/oM/y;)V

    move-object/from16 v1, v32

    :try_start_0
    sget-object v3, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/CB/l;->Companion:Lmyobfuscated/CB/k;

    invoke-virtual {v6}, Lmyobfuscated/CB/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    invoke-virtual {v3, v6, v1}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7a

    :catch_0
    const/4 v1, 0x0

    :goto_7a
    const-string v3, "reflection"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Cf0/r;->T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    :cond_7b
    invoke-static {v0, v2}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v2, v8, v9}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/k0/j;->p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    if-eqz v11, :cond_7d

    iget-object v1, v11, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->D()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7c

    goto :goto_7b

    :cond_7c
    const/4 v11, 0x0

    :goto_7b
    if-eqz v11, :cond_7d

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v2

    goto :goto_7c

    :cond_7d
    const/4 v2, 0x0

    :goto_7c
    iput-object v2, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    if-eqz v1, :cond_42

    new-instance v1, Lcom/facebook/ads/a;

    new-instance v2, Lmyobfuscated/BB/z;

    sget-object v3, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->REMOVE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/BB/z;-><init>(Ljava/util/Set;)V

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/i;->q0(Lcom/facebook/ads/a;)V

    goto/16 :goto_45

    :cond_7e
    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_7f

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-static {v4, v0, v15, v7, v5}, Lmyobfuscated/k0/j;->n(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/B;

    move-result-object v0

    goto/16 :goto_45

    :cond_7f
    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_80

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-static {v4, v0, v15, v7, v5}, Lmyobfuscated/k0/j;->m(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/t;

    move-result-object v0

    goto/16 :goto_45

    :cond_80
    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_81

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    new-instance v0, Lmyobfuscated/CB/i;

    invoke-direct {v0}, Lmyobfuscated/CB/i;-><init>()V

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    int-to-float v2, v15

    int-to-float v3, v7

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5, v2, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "v1CalloutJson"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q(Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v37

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v38

    new-instance v32, Lmyobfuscated/AB/b;

    const/16 v35, 0x0

    const/16 v39, 0x17

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v32 .. v39}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v1, v32

    iput-object v1, v0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v1, v1

    div-double v1, v1, p4

    iput-wide v1, v0, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d2()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    iget-object v3, v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v8, v9, v6, v3}, Lmyobfuscated/gB/a;->h(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    float-to-double v8, v1

    float-to-double v12, v5

    mul-double/2addr v8, v12

    new-instance v1, Lmyobfuscated/ZA/g;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    move-wide/from16 v20, v12

    float-to-double v11, v3

    mul-double v11, v11, v20

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v2, v2

    mul-double v2, v2, v20

    invoke-direct {v1, v11, v12, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/l;

    int-to-double v10, v15

    int-to-double v12, v7

    invoke-direct {v2, v10, v11, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/g;

    invoke-direct {v3, v8, v9, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-virtual {v1, v2}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/zB/e;

    new-instance v4, Lmyobfuscated/ZA/g;

    iget-wide v10, v3, Lmyobfuscated/ZA/g;->a:D

    mul-double v10, v10, v24

    iget-wide v12, v3, Lmyobfuscated/ZA/g;->b:D

    mul-double v12, v12, v24

    invoke-direct {v4, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v8, v9}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    invoke-direct {v2, v1, v4, v8, v9}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v2, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    goto/16 :goto_45

    :cond_81
    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v0, :cond_82

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    new-instance v0, Lmyobfuscated/CB/i;

    invoke-direct {v0}, Lmyobfuscated/CB/i;-><init>()V

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    int-to-float v2, v15

    int-to-float v3, v7

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5, v2, v3}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "v1LensFlareJson"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q(Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v37

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v38

    new-instance v32, Lmyobfuscated/AB/b;

    const/16 v35, 0x0

    const/16 v39, 0x17

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v32 .. v39}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v1, v32

    iput-object v1, v0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v8, v1

    div-double v8, v8, p4

    iput-wide v8, v0, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y1(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual/range {v36 .. v36}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    float-to-double v8, v5

    mul-double/2addr v3, v8

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    float-to-double v12, v10

    mul-double/2addr v12, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    move-wide/from16 p4, v3

    float-to-double v2, v1

    mul-double/2addr v2, v8

    invoke-direct {v6, v12, v13, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v1, Lmyobfuscated/ZA/l;

    int-to-double v2, v15

    int-to-double v8, v7

    invoke-direct {v1, v2, v3, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/g;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v6, v1}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v1

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/zB/e;

    new-instance v4, Lmyobfuscated/ZA/g;

    iget-wide v8, v2, Lmyobfuscated/ZA/g;->a:D

    mul-double v8, v8, v24

    iget-wide v12, v2, Lmyobfuscated/ZA/g;->b:D

    mul-double v12, v12, v24

    invoke-direct {v4, v8, v9, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v16 .. v17}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    invoke-direct {v3, v1, v4, v8, v9}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    goto :goto_7d

    :cond_82
    const/16 v31, 0x1

    instance-of v0, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_83

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-static {v4, v0, v15, v7, v5}, Lmyobfuscated/k0/j;->j(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/d;

    move-result-object v0

    goto :goto_7d

    :cond_83
    const/4 v0, 0x0

    :goto_7d
    if-eqz v0, :cond_84

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_84
    move-object/from16 v0, p1

    move v1, v5

    move-object v3, v14

    move-object/from16 v2, v28

    move-object/from16 v8, v29

    const/16 p6, 0x0

    goto/16 :goto_3f

    :cond_85
    move-object v14, v3

    move-object/from16 v29, v8

    new-instance v18, Lmyobfuscated/CB/e;

    new-instance v0, Lmyobfuscated/ZA/l;

    int-to-double v1, v15

    int-to-double v3, v7

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v29

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object/from16 v0, v18

    new-instance v1, Lmyobfuscated/FA/j;

    new-instance v2, Lmyobfuscated/wB/a;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v11}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-direct {v1, v2, v0}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
