.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sq/a;

.field public final b:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/sq/a;Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 1

    const-string v0, "extractorManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->a:Lmyobfuscated/sq/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->b:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/a;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lmyobfuscated/uz/i;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/uz/i;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/a;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->x()Z

    move-result v3

    iput-object v7, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$awaitToClearThumbnail$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->b:Lcom/picsart/studio/editor/tools/layers/A;

    move-object v2, p4

    move-object v5, p5

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->f(Ljava/util/List;Ljava/util/List;ZLcom/picsart/studio/editor/tools/layers/A;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iput-object v7, p2, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lmyobfuscated/uz/i;->V()V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;Ljava/lang/String;ZLmyobfuscated/Rz/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;

    iget v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Rz/b;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/a;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v8

    const-string v3, "getValue(...)"

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v14, 0x44800000    # 1024.0f

    const/4 v15, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lmyobfuscated/lX/c;->f()F

    move-result v9

    cmpg-float v9, v9, v4

    if-nez v9, :cond_3

    move v9, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lmyobfuscated/lX/c;->f()F

    move-result v9

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/lX/c;->b()F

    move-result v10

    cmpg-float v10, v10, v4

    if-nez v10, :cond_4

    move v10, v14

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lmyobfuscated/lX/c;->b()F

    move-result v10

    :goto_3
    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/util/Size;

    float-to-int v9, v9

    float-to-int v10, v10

    invoke-direct {v12, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v10, v15

    :cond_7
    if-nez v10, :cond_8

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v9, v12

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->a:Lmyobfuscated/sq/a;

    move-object v13, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v13, p6

    invoke-static/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->a(Lmyobfuscated/lX/c;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Lmyobfuscated/sq/a;Lmyobfuscated/Rz/b;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v15

    :goto_5
    if-nez v8, :cond_a

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v10

    const-string v11, "collageCells"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/lX/c;->f()F

    move-result v12

    goto :goto_6

    :cond_b
    move v12, v14

    :goto_6
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lmyobfuscated/lX/c;->b()F

    move-result v14

    :cond_c
    invoke-direct {v11, v12, v14, v8}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;-><init>(FFLjava/util/List;)V

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v12

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    iget-object v12, v11, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_d
    invoke-virtual {v11, v12}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v3, v15

    :goto_7
    iput-object v3, v11, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iput v9, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v11, v10}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    invoke-static {v1}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-object v3, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->G()F

    move-result v12

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v3, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->F()Landroid/graphics/PointF;

    move-result-object v12

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v12, :cond_f

    iget v12, v12, Landroid/graphics/PointF;->x:F

    goto :goto_8

    :cond_f
    move v12, v13

    :goto_8
    mul-float/2addr v12, v9

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v3, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->F()Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_10

    iget v13, v12, Landroid/graphics/PointF;->y:F

    :cond_10
    mul-float/2addr v13, v10

    invoke-virtual {v3, v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->M()Lmyobfuscated/lX/u;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/lX/u;->b()F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v12, v12, v13

    if-nez v12, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/lX/u;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v11, v13}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->u4(F)V

    sget-object v12, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v3}, Lmyobfuscated/lX/u;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3}, Lmyobfuscated/lX/u;->d()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_9

    :cond_12
    move v14, v13

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/lX/u;->b()F

    move-result v3

    cmpg-float v13, v14, v13

    if-nez v13, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v11, v5}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    iget-object v13, v11, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v13, :cond_14

    const-string v4, ""

    invoke-interface {v13, v12, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    float-to-int v4, v14

    invoke-interface {v13, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-interface {v13, v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    invoke-interface {v13, v5}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_14
    :goto_a
    float-to-double v3, v9

    const/4 v9, 0x2

    int-to-double v12, v9

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v9, v10

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v4, v9

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->E()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    mul-float/2addr v4, v3

    iget v3, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget v9, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    div-float/2addr v3, v9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->w()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_c

    :cond_16
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_c
    mul-float/2addr v3, v9

    float-to-double v9, v3

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    int-to-float v10, v5

    add-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    div-float/2addr v4, v9

    mul-float/2addr v3, v4

    iget-object v9, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    div-float/2addr v3, v10

    invoke-virtual {v9, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v3, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    div-float/2addr v4, v9

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v3

    iput v3, v11, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->f()Z

    move-result v3

    iput-boolean v3, v11, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->d()Z

    move-result v3

    xor-int/2addr v3, v5

    iput-boolean v3, v11, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iput-boolean v5, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->H()F

    move-result v3

    iput v3, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->L()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x40233333    # 2.55f

    mul-float/2addr v3, v4

    invoke-virtual {v11, v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->J()F

    move-result v3

    iput v3, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->K()F

    move-result v3

    iput v3, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    new-instance v3, Lmyobfuscated/tk0/g;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v11, v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_17
    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lmyobfuscated/lX/c;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-direct {v10, v9}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    iput-object v3, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    iput-object v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->I$0:I

    iput v5, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/CollageItemDataLoader$load$1;->label:I

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v8

    move-object v2, v11

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->a(Lcom/picsart/studio/editor/history/data/a;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lmyobfuscated/uz/i;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_19

    return-object v7

    :cond_19
    move-object/from16 v4, p1

    move-object v1, v2

    :goto_e
    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->B()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->u4(F)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->z()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->s4(F)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->A()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    new-instance v0, Lmyobfuscated/wy/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lmyobfuscated/wy/a;-><init>(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;I)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-object v2
.end method
