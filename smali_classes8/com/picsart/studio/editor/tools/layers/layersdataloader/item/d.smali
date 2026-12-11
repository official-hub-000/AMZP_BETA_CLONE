.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/b;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Ljava/lang/String;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;

    iget v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x00/b;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j00/M;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/b;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$2:I

    iget-boolean v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->Z$0:Z

    iget v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$1:I

    iget v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$0:I

    iget v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->F$1:F

    iget v12, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->F$0:F

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/history/data/b;

    iget-object v15, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/x00/b;

    iget-object v7, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/M;

    iget-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/b;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v24, v2

    move v2, v10

    move-object/from16 v18, v14

    const/4 v10, 0x1

    :goto_1
    move/from16 v20, v11

    move/from16 v19, v12

    move-object/from16 v22, v13

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v3, "getContext(...)"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v2, Lmyobfuscated/iX/v;

    move-object/from16 v3, p4

    iget-object v3, v3, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->F$0:F

    iput v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->F$1:F

    const/4 v10, 0x1

    iput v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$0:I

    iput v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$1:I

    iput-boolean v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->Z$0:Z

    iput v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->I$2:I

    iput v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->label:I

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v14, v1, v7, v4}, Lcom/picsart/studio/editor/tools/layers/A;->g(Lcom/picsart/studio/editor/history/data/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object/from16 v18, v1

    move/from16 v24, v3

    move-object v3, v7

    move-object v7, v8

    move-object v15, v9

    move-object/from16 v9, v18

    move-object v8, v2

    move v1, v10

    move v2, v1

    goto :goto_1

    :goto_2
    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    new-instance v29, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move/from16 v21, v10

    goto :goto_3

    :cond_5
    move/from16 v21, v3

    :goto_3
    if-eqz v6, :cond_6

    move/from16 v23, v10

    goto :goto_4

    :cond_6
    move/from16 v23, v3

    :goto_4
    if-eqz v1, :cond_7

    move/from16 v25, v10

    :goto_5
    move-object/from16 v17, v29

    goto :goto_6

    :cond_7
    move/from16 v25, v3

    goto :goto_5

    :goto_6
    invoke-direct/range {v17 .. v26}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/studio/editor/history/data/b;FFZLandroid/content/Context;ZZZLjava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_8

    const/16 v16, 0x0

    return-object v16

    :cond_8
    invoke-virtual {v9}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v7, :cond_a

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_a
    invoke-virtual {v9}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v28

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v30

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/b;->B()Landroid/graphics/RectF;

    move-result-object v33

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v32

    new-instance v27, Lmyobfuscated/x00/a;

    move-object/from16 v29, v1

    invoke-direct/range {v27 .. v33}, Lmyobfuscated/x00/a;-><init>(Lcom/picsart/masker/data/BrushData;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    move-object/from16 v2, v27

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/PhotoItemDataLoader$load$1;->label:I

    invoke-interface {v15, v2, v4}, Lmyobfuscated/x00/b;->a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    return-object v1
.end method
