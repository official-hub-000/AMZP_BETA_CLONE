.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$0:Ljava/lang/Object;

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

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->L$3:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$awaitToSettingImageToCell$1;->label:I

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

.method public final b(Lmyobfuscated/uz/b;Lmyobfuscated/yB/c;Ljava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->label:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yB/c;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uz/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yB/c;

    iget-object v8, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uz/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v8

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    move-object/from16 v3, p1

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$3:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    move-object/from16 v11, p3

    invoke-virtual {v8, v2, v11, v5}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v8, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget v11, v3, Lmyobfuscated/yB/c;->e:I

    invoke-static {v11, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v8, :cond_b

    iget-object v11, v3, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_b

    iget-boolean v11, v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v11, :cond_b

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, v8, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/lX/k;

    if-eqz v10, :cond_6

    invoke-static {v8, v10}, Lmyobfuscated/Fs/b;->G(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/lX/k;)V

    :cond_6
    new-instance v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v2}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v10, v2, v11}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_7

    iget-object v11, v2, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v11, :cond_7

    new-instance v12, Lcom/picsart/studio/common/selection/Resource;

    iget-object v13, v11, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v14, v11, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v4, v11, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v11, v11, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    iput-object v12, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, v3, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v2, v9

    :goto_4
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    iput-object v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iget v2, v3, Lmyobfuscated/yB/c;->j:I

    iput v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    iget-object v2, v3, Lmyobfuscated/yB/c;->k:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e(Ljava/lang/String;)V

    iget-wide v11, v3, Lmyobfuscated/yB/c;->h:D

    double-to-float v2, v11

    iput v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    iget-wide v11, v3, Lmyobfuscated/yB/c;->g:D

    double-to-float v2, v11

    iput v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    iget-object v2, v3, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    iget-boolean v4, v2, Lmyobfuscated/CB/h;->b:Z

    iput-boolean v4, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->a:Z

    iput-boolean v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    const/4 v2, 0x0

    iput-boolean v2, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    new-instance v4, Landroid/graphics/PointF;

    iget-object v11, v3, Lmyobfuscated/yB/c;->f:Lmyobfuscated/ZA/g;

    iget-wide v12, v11, Lmyobfuscated/ZA/g;->a:D

    double-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    iget-wide v14, v11, Lmyobfuscated/ZA/g;->b:D

    double-to-float v11, v14

    add-float/2addr v11, v13

    invoke-direct {v4, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget-object v4, v3, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v4, :cond_a

    iget v4, v4, Lmyobfuscated/AB/b;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v9

    :goto_5
    iput-object v4, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->C:Ljava/lang/Integer;

    iget v4, v3, Lmyobfuscated/yB/c;->e:I

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->L$5:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/CellImageV3Loader$load$1;->label:I

    move-object v3, v8

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;->a(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_6
    return-object v6

    :cond_b
    :goto_7
    return-object v7
.end method
