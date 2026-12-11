.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/c;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;

    iget v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x00/b;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j00/M;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/c;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->Z$0:Z

    iget v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->I$0:I

    iget v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->F$1:F

    iget v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->F$0:F

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/c;

    iget-object v12, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/x00/b;

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/j00/M;

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/action/a;

    iget-object v14, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v15, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/data/c;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v39, v3

    move v3, v2

    move-object v2, v13

    move-object v13, v14

    move v14, v10

    move v10, v6

    move-object/from16 v6, v39

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v6

    instance-of v3, v2, Lmyobfuscated/iX/v;

    move-object/from16 v11, p4

    iget-object v11, v11, Lmyobfuscated/j00/M;->d:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v11, v11, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v11, v11, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v12

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->F$0:F

    iput v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->F$1:F

    iput v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->I$0:I

    iput-boolean v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->Z$0:Z

    iput v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->label:I

    iget-object v15, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v15, v0, v12, v4}, Lcom/picsart/studio/editor/tools/layers/A;->h(Lcom/picsart/studio/editor/history/data/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto/16 :goto_20

    :cond_4
    move v15, v10

    move v10, v6

    move-object v6, v12

    move-object v12, v14

    move v14, v15

    move-object v15, v0

    move v0, v11

    move-object v11, v15

    :goto_1
    if-eqz v3, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v6, Ljava/util/Map;

    const-string v9, "shapeData"

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "textureResourcePaths"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    invoke-direct {v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>()V

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    iget-object v7, v9, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v7, v16

    :goto_3
    invoke-virtual {v9, v7}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iput-object v7, v9, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    iput-object v7, v9, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    iput-boolean v3, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    iput v10, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v9, v14}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->y()Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->FILL_OUTSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    if-ne v7, v8, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    iput-boolean v7, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->z()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v8

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->E()Lmyobfuscated/lX/r;

    move-result-object v17

    if-eqz v8, :cond_a

    :try_start_0
    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_a
    move-wide/from16 v24, v18

    goto :goto_b

    :cond_c
    sget-object v0, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v18

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v27

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    const-string v8, ""

    if-nez v0, :cond_f

    move-object/from16 v26, v8

    goto :goto_e

    :cond_f
    move-object/from16 v26, v0

    :goto_e
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/lX/q;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->b()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    goto :goto_10

    :cond_10
    const/16 v18, 0x0

    :goto_10
    if-nez v18, :cond_11

    move-object/from16 v29, v8

    goto :goto_11

    :cond_11
    move-object/from16 v29, v18

    :goto_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->d()Ljava/lang/String;

    move-result-object v18

    goto :goto_12

    :cond_12
    const/16 v18, 0x0

    :goto_12
    if-nez v18, :cond_13

    move-object/from16 v30, v8

    goto :goto_13

    :cond_13
    move-object/from16 v30, v18

    :goto_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->c()I

    move-result v18

    :goto_14
    move/from16 v32, v18

    goto :goto_15

    :cond_14
    const/16 v18, 0x64

    goto :goto_14

    :goto_15
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->e()Ljava/lang/String;

    move-result-object v18

    goto :goto_16

    :cond_15
    const/16 v18, 0x0

    :goto_16
    if-nez v18, :cond_16

    move-object/from16 v31, v8

    goto :goto_17

    :cond_16
    move-object/from16 v31, v18

    :goto_17
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->a()Lmyobfuscated/lX/e;

    move-result-object v18

    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/lX/e;->a()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v34, v18

    goto :goto_18

    :cond_17
    const/16 v34, 0x0

    :goto_18
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->a()Lmyobfuscated/lX/e;

    move-result-object v18

    if-eqz v18, :cond_18

    move-object/from16 p2, v1

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/lX/e;->b()Lmyobfuscated/lX/h;

    move-result-object v1

    move-object/from16 p3, v2

    if-eqz v1, :cond_19

    sget-object v2, Lmyobfuscated/ny/a;->r:Lmyobfuscated/ny/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-object/from16 v35, v1

    goto :goto_19

    :cond_18
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    :cond_19
    const/16 v35, 0x0

    :goto_19
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->a()Lmyobfuscated/lX/e;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/lX/e;->c()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_1a

    :cond_1a
    const/16 v36, 0x0

    :goto_1a
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lmyobfuscated/lX/q;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v8

    :cond_1b
    move-object/from16 v37, v1

    goto :goto_1b

    :cond_1c
    const/16 v37, 0x0

    :goto_1b
    new-instance v33, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    const/16 v38, 0x10

    invoke-direct/range {v33 .. v38}, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    new-instance v28, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    invoke-direct/range {v28 .. v33}, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/editor/addobjects/core/items/shape/FillViewData;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    goto/16 :goto_f

    :cond_1d
    move-object/from16 p3, v2

    if-eqz v17, :cond_1e

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/lX/r;->b()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/lX/r;->a()F

    move-result v6

    invoke-direct {v1, v2, v6}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;-><init>(FF)V

    move-object/from16 v30, v1

    goto :goto_1c

    :cond_1e
    const/16 v30, 0x0

    :goto_1c
    new-instance v23, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const-string v28, ""

    const/16 v31, 0x20

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v31}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;I)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->D()Lmyobfuscated/lX/o;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Lmyobfuscated/lX/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v0}, Lmyobfuscated/lX/o;->a()F

    move-result v1

    iput v1, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v0}, Lmyobfuscated/lX/o;->e()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x40233333    # 2.55f

    mul-float/2addr v1, v2

    invoke-virtual {v9, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v0}, Lmyobfuscated/lX/o;->c()F

    move-result v1

    iput v1, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v0}, Lmyobfuscated/lX/o;->d()F

    move-result v0

    iput v0, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_1f
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->F()Lmyobfuscated/lX/u;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/lX/u;->d()Ljava/lang/Float;

    move-result-object v1

    goto :goto_1d

    :cond_20
    const/4 v1, 0x0

    :goto_1d
    new-instance v2, Lmyobfuscated/PZ/c;

    const/4 v6, 0x0

    invoke-direct {v2, v9, v6}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v11}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->C()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->B()Landroid/graphics/PointF;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_22

    iget v1, v1, Landroid/graphics/PointF;->x:F

    goto :goto_1e

    :cond_22
    move v1, v2

    :goto_1e
    mul-float/2addr v1, v10

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->B()Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_23

    iget v2, v1, Landroid/graphics/PointF;->y:F

    :cond_23
    mul-float/2addr v2, v14

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v0, v10

    const/4 v2, 0x2

    int-to-double v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, v14

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->x()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v0

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->w()F

    move-result v2

    mul-float/2addr v2, v0

    move/from16 p2, v1

    float-to-double v0, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v6, v1

    add-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v1, p2, v0

    mul-float/2addr v2, v1

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v6

    div-float/2addr v2, v6

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    const/4 v0, -0x1

    invoke-static {v11, v0}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v0

    iput v0, v9, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->f()Z

    move-result v0

    iput-boolean v0, v9, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->d()Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/c;->A()Lmyobfuscated/lX/f;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lmyobfuscated/lX/f;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->c2()V

    :cond_24
    invoke-virtual {v0}, Lmyobfuscated/lX/f;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->b2()V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v9, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m4(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->D4(Ljava/util/List;)V

    :cond_26
    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    invoke-virtual {v15}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v17

    invoke-virtual {v15}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lmyobfuscated/Fs/b;->L(Lcom/picsart/masker/data/BrushData;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_27

    invoke-virtual {v13}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1f

    :cond_27
    const/16 v19, 0x0

    :goto_1f
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v21

    new-instance v16, Lmyobfuscated/x00/a;

    const/16 v22, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/x00/a;-><init>(Lcom/picsart/masker/data/BrushData;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/ShapeItemDataLoader$load$1;->label:I

    invoke-interface {v12, v0, v4}, Lmyobfuscated/x00/b;->a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    :goto_20
    return-object v5

    :cond_28
    return-object v1
.end method
