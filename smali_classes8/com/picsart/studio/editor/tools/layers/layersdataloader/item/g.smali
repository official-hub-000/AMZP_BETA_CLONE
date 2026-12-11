.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/e;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;

    iget v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    const-string v8, "highlight_texture"

    const-string v9, "texture"

    const-string v10, "font"

    const-string v11, "resource"

    const-string v12, "background"

    const-string v13, "resultMask"

    const-string v14, "brushMask"

    const-string v15, "toString(...)"

    move-object/from16 v16, v4

    const-string v4, "getAbsolutePath(...)"

    move-object/from16 p5, v15

    const-string v15, "result"

    move-object/from16 v17, v8

    const/16 v20, 0x0

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;->a:Lcom/picsart/studio/editor/tools/layers/A;

    const/4 v0, 0x1

    move-object/from16 v22, v9

    if-eqz v7, :cond_6

    if-eq v7, v0, :cond_5

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v1, 0x4

    if-eq v7, v1, :cond_2

    const/4 v1, 0x5

    if-ne v7, v1, :cond_1

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/M;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/a;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v16

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    iget v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iget v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iget v4, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iget-object v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v12, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/e;

    iget-object v14, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/j00/M;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/action/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/data/e;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v3

    move-object v3, v6

    move-object v15, v8

    move-object v6, v14

    move v8, v4

    move-object v14, v10

    move-object/from16 v4, v16

    move-object/from16 v16, v7

    move-object v10, v12

    move-object v7, v13

    goto/16 :goto_d

    :cond_3
    iget v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    iget v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iget v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iget v4, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iget-object v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v12, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/e;

    iget-object v14, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/j00/M;

    iget-object v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/action/a;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v15

    move v15, v9

    move-object v9, v11

    move v11, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v10

    move v10, v4

    move-object/from16 v4, v16

    goto/16 :goto_c

    :cond_4
    iget v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    iget v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iget v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iget v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iget-object v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    move/from16 v21, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/a;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/M;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/a;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v6

    move-object v6, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move/from16 v15, v21

    move v11, v2

    move v10, v3

    move-object v9, v7

    move-object v7, v12

    move-object v2, v13

    move-object/from16 v21, v16

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 p1, p4

    move-object v3, v0

    move-object/from16 v16, v8

    move v8, v1

    move-object/from16 v1, p3

    goto/16 :goto_8

    :cond_5
    iget v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    iget v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iget v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iget v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iget-object v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    move/from16 p1, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/a;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/M;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/a;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/e;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v12, v16

    move/from16 v15, p1

    move v11, v3

    move-object v13, v7

    move-object/from16 v16, v10

    move-object/from16 v3, p3

    move v7, v1

    move-object v10, v9

    move-object/from16 v1, p2

    move v9, v2

    move-object/from16 v2, p4

    goto/16 :goto_5

    :cond_6
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v9

    move-object/from16 v16, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v23, v11

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lmyobfuscated/j00/M;->a:Lmyobfuscated/Ny/q;

    iget-object v11, v11, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p2, v11

    move-object/from16 v11, v24

    check-cast v11, Lmyobfuscated/Ny/r;

    iget-object v11, v11, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v25, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HIGHLIGHT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-object/from16 v26, v15

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v11, p2

    move-object/from16 v15, v26

    goto :goto_1

    :cond_8
    move-object/from16 v26, v15

    const/16 v24, 0x0

    :goto_2
    move-object/from16 v11, v24

    check-cast v11, Lmyobfuscated/Ny/r;

    if-eqz v11, :cond_9

    sget-object v15, Lmyobfuscated/ny/a;->a:Lmyobfuscated/lG/a;

    invoke-virtual {v15, v11}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    iget-object v3, v3, Lmyobfuscated/j00/M;->a:Lmyobfuscated/Ny/q;

    iget-object v3, v3, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    if-eqz v3, :cond_a

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;->a:Z

    goto :goto_4

    :cond_a
    move/from16 v3, v20

    :goto_4
    instance-of v15, v2, Lmyobfuscated/iX/v;

    move-object/from16 v24, v12

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v12

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v25, v13

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iput v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iput v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    const/4 v13, 0x1

    iput v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    invoke-virtual {v8, v1, v12, v5}, Lcom/picsart/studio/editor/tools/layers/A;->c(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    move-object v3, v6

    goto/16 :goto_10

    :cond_b
    move-object v13, v11

    move v11, v7

    move v7, v3

    move-object v3, v0

    move-object v0, v1

    :goto_5
    check-cast v12, Ljava/lang/String;

    move-object/from16 v27, v6

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iput v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iput v7, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v1

    new-instance v1, Ljava/io/File;

    if-nez v6, :cond_c

    invoke-static/range {p5 .. p5}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-direct {v1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    move-object/from16 p2, v2

    move-object/from16 v2, v25

    invoke-direct {v6, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    move-object/from16 v25, v3

    new-instance v3, Ljava/io/File;

    move/from16 p3, v7

    move-object/from16 v7, v24

    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-direct {v6, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 v6, v23

    invoke-direct {v3, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move/from16 v23, v9

    move-object/from16 v9, v16

    invoke-direct {v3, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 v16, v10

    move-object/from16 v10, v22

    invoke-direct {v3, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v3

    new-instance v3, Ljava/io/File;

    move/from16 v22, v11

    move-object/from16 v11, v17

    invoke-direct {v3, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/history/data/e;->e0()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0xc

    const/16 v31, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v33}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v5}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object/from16 v3, v27

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    if-ne v1, v3, :cond_e

    goto/16 :goto_10

    :cond_e
    move/from16 v17, v22

    move-object/from16 v22, v10

    move/from16 v10, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v17, v11

    move-object v6, v13

    move-object/from16 v13, v16

    move/from16 v11, v23

    move-object/from16 v3, p1

    move-object/from16 p1, p2

    move-object/from16 v16, v8

    move-object/from16 v23, v9

    move-object v9, v12

    move-object/from16 v12, v21

    move/from16 v8, p3

    move-object/from16 v21, v1

    move-object/from16 v1, v25

    :goto_8
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v7

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v7

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    iput-object v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$9:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iput v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iput v8, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    const/4 v3, 0x3

    iput v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v0

    new-instance v0, Ljava/io/File;

    if-nez v7, :cond_f

    invoke-static/range {p5 .. p5}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    move-object/from16 v14, v28

    invoke-direct {v7, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v14, Ljava/io/File;

    move-object/from16 v19, v1

    move-object/from16 v1, v21

    invoke-direct {v14, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-direct {v7, v14, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 v7, v24

    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    move-object/from16 v3, v23

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    move-object/from16 v3, v22

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    move-object/from16 v3, v17

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/studio/editor/history/data/e;->I()Lmyobfuscated/XZ/b;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/XZ/b;->g()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_9

    :cond_10
    const/16 v30, 0x0

    :goto_9
    const/16 v32, 0x0

    const/16 v33, 0xc

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v33}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v5}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    :goto_a
    move-object/from16 v3, v27

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    if-ne v4, v3, :cond_12

    goto/16 :goto_10

    :cond_12
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v7, v2

    move v2, v8

    move-object/from16 v14, v19

    move-object/from16 v1, v25

    move-object/from16 v8, p1

    :goto_c
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$9:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$10:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$0:F

    iput v11, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->F$1:F

    iput v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->I$1:I

    const/4 v3, 0x4

    iput v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    invoke-virtual {v0, v1, v7, v5}, Lcom/picsart/studio/editor/tools/layers/A;->e(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v27

    if-ne v0, v3, :cond_13

    goto :goto_10

    :cond_13
    move v1, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v9

    move v9, v1

    move-object/from16 v16, v4

    move v1, v15

    move-object v4, v0

    move-object v15, v8

    move v8, v10

    move-object v7, v13

    move-object v10, v12

    :goto_d
    if-eqz v2, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    move/from16 v12, v20

    :goto_e
    if-eqz v1, :cond_15

    const/4 v13, 0x1

    goto :goto_f

    :cond_15
    move/from16 v13, v20

    :goto_f
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$9:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->L$10:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$createTextItemFromData$1;->label:I

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v18}, Lcom/picsart/editor/addobjects/core/items/text/a;->b(Lcom/picsart/studio/editor/history/data/e;FFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_10
    return-object v3

    :cond_16
    return-object v0
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/e;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->label:I

    move-object/from16 v2, p0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/b;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/j00/M;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/action/a;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/b;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/action/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v6, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/history/data/e;->R()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v4

    sget-object v5, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    float-to-double v5, v3

    int-to-double v11, v9

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-double v4, v4

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    if-eqz v0, :cond_4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/PointF;->y:F

    :cond_4
    move-object/from16 v3, p1

    iput-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->label:I

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;->a(Lcom/picsart/studio/editor/history/data/e;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move-object/from16 v6, p1

    :goto_2
    move-object v13, v2

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v6}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v12

    invoke-virtual {v6}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/Fs/b;->L(Lcom/picsart/masker/data/BrushData;)Z

    move-result v2

    if-ne v2, v8, :cond_6

    invoke-virtual {v5}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v14, v2

    goto :goto_3

    :cond_6
    move-object v14, v10

    :goto_3
    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lmyobfuscated/x00/a;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/x00/a;-><init>(Lcom/picsart/masker/data/BrushData;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    iput-object v6, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/TextItemDataLoader$load$1;->label:I

    invoke-interface {v0, v11, v7}, Lmyobfuscated/x00/b;->a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v3, v5

    move-object v4, v6

    move-object v1, v13

    :goto_5
    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/e;->R()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v2

    invoke-virtual {v3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v3

    sget-object v4, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    float-to-double v4, v2

    int-to-double v6, v9

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-double v3, v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v0, :cond_8

    iget v3, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v2

    iput v3, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v2

    iput v3, v0, Landroid/graphics/PointF;->y:F

    :cond_8
    return-object v1
.end method
