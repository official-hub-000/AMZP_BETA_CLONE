.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;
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

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->a:Lmyobfuscated/sq/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->b:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->I$0:I

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/yB/c;

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/E;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v11, p3

    move-object v14, v0

    move-object v4, v1

    move v13, v5

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/yB/c;

    iget v8, v7, Lmyobfuscated/yB/c;->e:I

    invoke-static {v8, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    new-instance v8, Lmyobfuscated/E00/a;

    iget-object v7, v7, Lmyobfuscated/yB/c;->l:Lmyobfuscated/xB/o;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v12, v9, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->L$8:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->I$0:I

    iput v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->I$1:I

    iput v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$applyCollageCellMasks$1;->label:I

    invoke-virtual {v1, v7, v4}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_4
    move-object v10, v0

    move-object v8, v1

    move-object v1, v4

    move-object v9, v11

    move v4, v13

    move-object v7, v14

    :goto_2
    move v13, v4

    move-object v14, v7

    move-object v11, v9

    move-object v0, v10

    move-object v4, v1

    move-object v1, v8

    goto :goto_1

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final b(Lmyobfuscated/CB/d;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lmyobfuscated/uz/i;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;

    invoke-direct {v0, p0, p7}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j00/E;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/i;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/CB/d;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    move-object p6, p3

    check-cast p6, Lmyobfuscated/j00/E;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    move-object p5, p3

    check-cast p5, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/uz/i;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/CB/d;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object p7, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    goto :goto_2

    :cond_3
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    if-eqz p1, :cond_6

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$6:Ljava/lang/Object;

    const/4 p7, 0x0

    iput p7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->b:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-static {p1, p4, v2, p5, v0}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->e(Ljava/util/List;Ljava/util/List;Lcom/picsart/studio/editor/tools/layers/A;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move p1, p7

    goto :goto_1

    :goto_2
    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object p7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$awaitToClearThumbnail$1;->label:I

    move-object p1, p0

    move-object p6, v0

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p1, p7

    move-object p2, v2

    :goto_4
    iput-object v5, p2, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->V()V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/CB/d;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Rz/b;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Rz/b;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/CB/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    const-string v3, "getValue(...)"

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x44800000    # 1024.0f

    if-eqz v2, :cond_d

    iget-object v10, v2, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    new-instance v11, Landroid/util/SizeF;

    iget-wide v12, v10, Lmyobfuscated/yB/e;->d:D

    double-to-float v12, v12

    invoke-direct {v11, v12, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v12, Landroid/util/SizeF;

    invoke-direct {v12, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v11, v12}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v15, v12, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v2, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/yB/c;

    iget-object v13, v13, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v13, "sources"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "extractorManager"

    move/from16 p7, v4

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->a:Lmyobfuscated/sq/a;

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v16, v11

    goto :goto_4

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lmyobfuscated/yB/b;

    iget-boolean v9, v9, Lmyobfuscated/yB/b;->a:Z

    if-nez v9, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/yB/b;

    iget-object v9, v9, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v18, p5

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v18}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->b(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v7

    goto/16 :goto_9

    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/yB/b;

    iget-object v10, v9, Lmyobfuscated/yB/b;->d:Lmyobfuscated/ZA/g;

    if-eqz v10, :cond_8

    iget-wide v11, v10, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v20, v7

    iget-wide v6, v10, Lmyobfuscated/ZA/g;->b:D

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v20, v7

    :goto_6
    const-string v6, "0.5,0.5"

    :cond_9
    iget-object v7, v9, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    iget-boolean v10, v9, Lmyobfuscated/yB/b;->h:Z

    if-eqz v10, :cond_a

    sget-object v10, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    goto :goto_7

    :cond_a
    sget-object v10, Lcom/picsart/chooser/media/GridCellPlacement;->FIXED:Lcom/picsart/chooser/media/GridCellPlacement;

    :goto_7
    iget-boolean v9, v9, Lmyobfuscated/yB/b;->g:Z

    if-eqz v9, :cond_b

    sget-object v9, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    goto :goto_8

    :cond_b
    sget-object v9, Lcom/picsart/chooser/media/GridCellScale;->FIXED:Lcom/picsart/chooser/media/GridCellScale;

    :goto_8
    new-instance v11, Lmyobfuscated/pq/h;

    invoke-direct {v11, v6, v7, v10, v9}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v20

    const/high16 v6, 0x44800000    # 1024.0f

    goto :goto_5

    :cond_c
    move-object/from16 v18, p5

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v19}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->c(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;Lmyobfuscated/sq/a;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_d
    move/from16 p7, v4

    move-object/from16 v20, v7

    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    move-object v4, v2

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v6

    const-string v7, "collageCells"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    new-instance v9, Landroid/util/SizeF;

    if-eqz v7, :cond_10

    iget-wide v10, v7, Lmyobfuscated/yB/e;->d:D

    double-to-float v10, v10

    goto :goto_b

    :cond_10
    move v10, v5

    :goto_b
    invoke-direct {v9, v10, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    const/high16 v10, 0x44800000    # 1024.0f

    invoke-direct {v5, v10, v10}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v9, v5}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    new-instance v9, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-direct {v9, v10, v11, v4}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;-><init>(FFLjava/util/List;)V

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    if-eqz v7, :cond_11

    iget-object v7, v7, Lmyobfuscated/yB/e;->c:Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_c

    :cond_11
    const/16 v17, 0x0

    :goto_c
    new-instance v12, Lmyobfuscated/lX/c;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    iput-object v12, v9, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    iget-object v7, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iput v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v9, v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    new-instance v3, Lmyobfuscated/ZA/l;

    float-to-double v10, v2

    float-to-double v6, v6

    invoke-direct {v3, v10, v11, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v2, v1, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    new-instance v14, Lmyobfuscated/ZA/l;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    float-to-double v10, v5

    invoke-direct {v14, v6, v7, v10, v11}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/ZA/g;

    iget-wide v5, v3, Lmyobfuscated/ZA/l;->a:D

    iget-object v7, v2, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    iget-wide v12, v7, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v5, v12

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->b:D

    move-wide v15, v12

    iget-wide v12, v7, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v12, v15

    invoke-direct {v11, v5, v6, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v5, v14, Lmyobfuscated/ZA/l;->a:D

    const-wide/16 v12, 0x0

    cmpg-double v7, v5, v12

    move-wide v15, v12

    if-nez v7, :cond_12

    goto :goto_d

    :cond_12
    iget-wide v12, v14, Lmyobfuscated/ZA/l;->b:D

    cmpg-double v7, v12, v15

    if-nez v7, :cond_14

    :cond_13
    :goto_d
    move-object/from16 v17, v4

    move-object/from16 v22, v11

    goto/16 :goto_e

    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_13

    cmpl-double v7, v5, v15

    if-ltz v7, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_13

    iget-wide v5, v14, Lmyobfuscated/ZA/l;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_13

    cmpl-double v7, v5, v15

    if-ltz v7, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v5

    iget-wide v12, v2, Lmyobfuscated/zB/d;->c:D

    mul-double/2addr v5, v12

    new-instance v7, Lmyobfuscated/ZA/l;

    iget-wide v12, v2, Lmyobfuscated/zB/d;->d:D

    move-object/from16 v17, v4

    move-wide v15, v5

    iget-wide v4, v14, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v4, v12

    move-object/from16 v22, v11

    iget-wide v10, v14, Lmyobfuscated/ZA/l;->b:D

    invoke-direct {v7, v4, v5, v10, v11}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v7}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v4

    div-double v5, v15, v4

    mul-double/2addr v12, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_15

    new-instance v15, Lmyobfuscated/ZA/g;

    invoke-direct {v15, v12, v13, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v10, Lmyobfuscated/zB/a;

    iget-wide v2, v2, Lmyobfuscated/zB/d;->b:D

    invoke-static {v2, v3}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v12

    move-object/from16 v11, v22

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/zB/a;-><init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    goto :goto_f

    :cond_15
    const-string v1, "Calculating scale, found NaN values on scaleX: "

    const-string v2, " or scaleY: "

    invoke-static {v1, v2, v12, v13}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ". Initial parameters "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_e
    new-instance v21, Lmyobfuscated/zB/a;

    new-instance v2, Lmyobfuscated/ZA/l;

    move-wide v3, v15

    invoke-direct {v2, v3, v4, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->a()Lmyobfuscated/ZA/g;

    move-result-object v26

    const-wide/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/zB/a;-><init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    move-object/from16 v10, v21

    :goto_f
    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v3, v10, Lmyobfuscated/zB/a;->b:D

    invoke-static {v3, v4}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v3, v10, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-wide v4, v3, Lmyobfuscated/ZA/g;->a:D

    double-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v3, v10, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v4, v3, Lmyobfuscated/ZA/g;->a:D

    double-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    sget-object v2, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v3}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_10

    :cond_16
    const/4 v2, -0x1

    :goto_10
    iput v2, v9, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-wide v2, v1, Lmyobfuscated/CB/b;->h:D

    const/16 v4, 0xff

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v2, v1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v2, v9, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v2, v1, Lmyobfuscated/CB/b;->e:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v9, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-static {v1, v10}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v3, v9, v2}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v10, v2, v3}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    invoke-static {v3, v9, v2}, Lmyobfuscated/fD/d;->c0(Lmyobfuscated/xB/t;Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_18

    iget-object v3, v3, Lmyobfuscated/yB/e;->f:Ljava/util/List;

    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yB/k;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    iget-object v10, v4, Lmyobfuscated/yB/k;->a:Ljava/util/ArrayList;

    new-instance v14, Lmyobfuscated/w20/m;

    const/16 v4, 0x1b

    invoke-direct {v14, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    iput-object v2, v9, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v20

    iput-object v1, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->I$0:I

    move/from16 v2, p7

    iput v2, v7, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/CollageObjectLoader$load$1;->label:I

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object v2, v9

    move-object/from16 v4, v17

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->b(Lmyobfuscated/CB/d;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lmyobfuscated/uz/i;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    return-object v8

    :cond_19
    move-object/from16 v4, p1

    move-object v1, v2

    move-object v3, v1

    :goto_13
    iget-object v0, v4, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v0, :cond_1a

    iget-object v9, v0, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    goto :goto_14

    :cond_1a
    move-object v9, v10

    :goto_14
    const/4 v0, 0x0

    if-eqz v9, :cond_1b

    iget-wide v4, v9, Lmyobfuscated/yB/a;->a:D

    double-to-float v2, v4

    goto :goto_15

    :cond_1b
    move v2, v0

    :goto_15
    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->u4(F)V

    if-eqz v9, :cond_1c

    iget-wide v4, v9, Lmyobfuscated/yB/a;->b:D

    double-to-float v2, v4

    goto :goto_16

    :cond_1c
    move v2, v0

    :goto_16
    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->s4(F)V

    if-eqz v9, :cond_1d

    iget-wide v4, v9, Lmyobfuscated/yB/a;->c:D

    double-to-float v0, v4

    :cond_1d
    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    new-instance v0, Lmyobfuscated/wy/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/wy/a;-><init>(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;I)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-object v3
.end method
