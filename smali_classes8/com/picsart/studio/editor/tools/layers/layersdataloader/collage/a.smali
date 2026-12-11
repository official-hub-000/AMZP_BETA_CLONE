.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/b;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    const/16 p5, 0x40

    invoke-static {p1, p2, p4, p3, p5}, Lmyobfuscated/uz/b;->d0(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;I)Lmyobfuscated/dl0/F;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->L$3:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$awaitToSettingImageToCell$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final b(Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/history/data/CellImage;ZLjava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;

    iget v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uz/b;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->I$0:I

    iget-boolean v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/lX/a;

    iget-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/uz/b;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/CellImage;->d()I

    move-result v3

    iget-object v6, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v9

    if-le v3, v6, :cond_4

    move v3, v6

    :cond_4
    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$3:Ljava/lang/Object;

    move/from16 v11, p3

    iput-boolean v11, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->Z$0:Z

    iput v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->I$0:I

    iput v9, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->label:I

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    move-object/from16 v12, p4

    invoke-virtual {v9, v2, v3, v12, v4}, Lcom/picsart/studio/editor/tools/layers/A;->f(Lcom/picsart/studio/editor/history/data/CellImage;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    move/from16 v16, v11

    move-object v11, v1

    move v1, v3

    move-object v3, v9

    move-object v9, v2

    move/from16 v2, v16

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v12, v11, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v12, :cond_b

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v13

    iput-boolean v13, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v12, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_7
    invoke-virtual {v12, v13}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iput-boolean v2, v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y1:Z

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_b

    iget-boolean v13, v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v13, :cond_b

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/lX/k;

    if-eqz v6, :cond_8

    invoke-static {v12, v6}, Lmyobfuscated/Fs/b;->G(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/lX/k;)V

    :cond_8
    new-instance v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v3}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v13

    invoke-direct {v6, v3, v13}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    iput-object v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    iput-object v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->i()I

    move-result v3

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->l()F

    move-result v3

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v3

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->g()Z

    move-result v3

    iput-boolean v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->o()Z

    move-result v3

    iput-boolean v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    new-instance v13, Landroid/graphics/PointF;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v14

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v14, v15

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v15

    invoke-direct {v13, v14, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v13, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->Z$0:Z

    iput v1, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->I$0:I

    iput v3, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->I$1:I

    iput v8, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CellImageLoader$load$1;->label:I

    move-object/from16 p1, v0

    move/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p3, v6

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;->a(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_3
    return-object v5

    :cond_b
    :goto_4
    return-object v7
.end method
