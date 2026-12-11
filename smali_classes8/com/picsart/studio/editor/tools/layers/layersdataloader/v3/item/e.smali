.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/i;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/i;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/M;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CB/i;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v9

    move-object/from16 v9, v18

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v8}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v8

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$4:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->F$0:F

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->label:I

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v14, v2, v5, v8, v3}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v8, v11

    move-object v5, v12

    move-object v11, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v1

    move v1, v13

    :goto_1
    check-cast v11, Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    if-nez v11, :cond_5

    return-object v12

    :cond_5
    iget-object v13, v9, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v13, :cond_6

    iget v13, v13, Lmyobfuscated/AB/b;->i:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_6
    move-object v14, v12

    :goto_2
    if-nez v14, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    move-object v14, v12

    :goto_3
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    :goto_4
    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    new-instance v14, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-object v15, v12

    mul-float v12, v1, v13

    move-object/from16 v16, v10

    move-object v10, v11

    move v11, v13

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v13

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v16

    move-object/from16 v17, v15

    instance-of v15, v2, Lmyobfuscated/iX/v;

    iget-object v8, v8, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v8, v8, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v8, v8, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    move/from16 v6, v16

    move/from16 v16, v8

    move-object v8, v14

    move v14, v6

    move-object/from16 v6, v17

    invoke-direct/range {v8 .. v16}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lmyobfuscated/CB/i;Landroid/graphics/Bitmap;FFFFZZ)V

    iget-boolean v10, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-nez v10, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v10, v2, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v10, :cond_b

    move-object v12, v2

    check-cast v12, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_5

    :cond_b
    move-object v12, v6

    :goto_5
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v14, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v12, v6

    :cond_e
    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v13}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_7

    :cond_10
    move-object v12, v6

    :goto_7
    check-cast v12, Lcom/picsart/studio/editor/history/data/b;

    if-nez v12, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/b;->Y()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/b;->A()Landroid/graphics/RectF;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v13, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    :cond_13
    iput-boolean v7, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/b;->X()F

    move-result v7

    iput v7, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/b;->T()F

    move-result v7

    iput v7, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/b;->S()F

    move-result v7

    iput v7, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    new-instance v7, Lmyobfuscated/tk0/g;

    const/16 v10, 0xb

    invoke-direct {v7, v10}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v8, v7}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_14
    :goto_8
    new-instance v7, Lmyobfuscated/E00/a;

    iget-object v9, v9, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v12, v8, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object/from16 p5, v2

    move-object/from16 p1, v7

    move-object/from16 p3, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->F$0:F

    iput v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->F$1:F

    const/4 v1, 0x2

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/PhotoObjectLoader$load$1;->label:I

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    :goto_9
    return-object v4

    :cond_15
    return-object v8
.end method
