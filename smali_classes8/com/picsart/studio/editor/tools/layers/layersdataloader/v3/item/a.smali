.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/c;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/M;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CB/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move v13, v1

    move-object v12, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v8}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v8

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->F$0:F

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->label:I

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v14, v2, v5, v8, v3}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object v8, v11

    move-object v11, v1

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    iget-object v5, v11, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    if-eqz v5, :cond_6

    iget v5, v5, Lmyobfuscated/AB/b;->i:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_6
    move-object v14, v1

    :goto_2
    if-nez v14, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v14, v1

    :goto_3
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :goto_4
    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v5, v14

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    mul-float v14, v13, v5

    new-instance v15, Landroid/util/SizeF;

    invoke-virtual {v9}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v1

    invoke-virtual {v9}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v6

    invoke-direct {v15, v1, v6}, Landroid/util/SizeF;-><init>(FF)V

    instance-of v1, v10, Lmyobfuscated/iX/v;

    iget-object v6, v8, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v6, v6, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v6, v6, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v8

    const-string v7, "cacheDir"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>()V

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    iget-object v8, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    move/from16 v17, v6

    const-string v6, "getValue(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iput-boolean v1, v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    iget-object v0, v11, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    move/from16 v18, v1

    if-eqz v0, :cond_a

    iget-object v1, v0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v1, :cond_a

    new-instance v19, Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 p2, v8

    iget-object v8, v1, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v8, v1, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v1, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v1, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 v25, v0

    move/from16 v24, v1

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v25}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_5

    :cond_a
    move-object/from16 p2, v8

    :goto_5
    sget-object v0, Lcom/picsart/chooser/sticker/FillType;->MASK:Lcom/picsart/chooser/sticker/FillType;

    iget-object v1, v7, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-static {v0, v1, v8}, Lmyobfuscated/up/b;->j(Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)Lcom/picsart/chooser/StickerItemLoaded;

    move-result-object v0

    if-eqz v17, :cond_c

    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_7

    :cond_c
    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_7
    invoke-interface {v1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v34, 0x0

    const v35, 0xff7f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v1, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v17, :cond_d

    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v8, 0x2

    invoke-direct {v0, v8}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_8

    :cond_d
    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_8
    invoke-interface {v0}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    new-instance v0, Lmyobfuscated/ZA/l;

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    move-object/from16 p2, v2

    float-to-double v1, v1

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    move-object/from16 p3, v9

    float-to-double v8, v6

    invoke-direct {v0, v1, v2, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v1, v11, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_e

    iget v1, v1, Lmyobfuscated/AB/b;->i:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v11, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_f

    iget v2, v2, Lmyobfuscated/AB/b;->j:I

    int-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    new-instance v6, Lmyobfuscated/ZA/l;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v6, v8, v9, v1, v2}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v1, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v1, v6, v0}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_11

    new-instance v0, Lmyobfuscated/ZA/l;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v8, v6

    invoke-direct {v0, v1, v2, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v1, Lmyobfuscated/ZA/l;

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v8, v2

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    move/from16 p2, v14

    float-to-double v14, v2

    invoke-direct {v1, v8, v9, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v2, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v1

    goto :goto_c

    :cond_11
    move/from16 p2, v14

    :goto_c
    iget-object v0, v1, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object v2, v1, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v6, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v1, Lmyobfuscated/zB/a;->b:D

    invoke-static {v8, v9}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v6, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v6, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v2, Lmyobfuscated/ZA/g;->b:D

    double-to-float v2, v8

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v2, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v0, Lmyobfuscated/ZA/g;->a:D

    double-to-float v6, v8

    mul-float v6, v6, p2

    invoke-virtual {v2, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v2, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v0, Lmyobfuscated/ZA/g;->b:D

    double-to-float v0, v8

    mul-float v0, v0, p2

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/CB/h;->b:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v8, v2

    mul-float/2addr v6, v8

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_12
    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/CB/h;->a:Z

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v8, v2

    mul-float/2addr v6, v8

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_13
    sget-object v0, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v6, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v6}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_14
    iput v2, v7, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-wide v8, v11, Lmyobfuscated/CB/b;->h:D

    const/16 v0, 0xff

    int-to-double v14, v0

    mul-double/2addr v8, v14

    invoke-static {v8, v9}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v0, v11, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v0, v7, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v0, v11, Lmyobfuscated/CB/b;->e:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-static {v11, v1}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v0

    iget-object v2, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v2, v7, v0}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v0

    float-to-double v8, v0

    invoke-static {v1, v8, v9}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v0

    iget-object v1, v11, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    invoke-static {v1, v7, v0}, Lmyobfuscated/fD/d;->c0(Lmyobfuscated/xB/t;Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)V

    iget-object v0, v11, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    if-eqz v0, :cond_15

    invoke-static {v7, v0}, Lmyobfuscated/zJ/f;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/BB/v;)V

    :cond_15
    if-eqz v18, :cond_16

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_16
    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iget-object v0, v11, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lmyobfuscated/Fs/b;->M(Lmyobfuscated/xB/o;)Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_17

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_d

    :cond_17
    const/16 v20, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v17, Lmyobfuscated/E00/a;

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->F$0:F

    iput v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->F$1:F

    const/4 v8, 0x2

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ClipartObjectLoader$load$1;->label:I

    invoke-virtual {v12, v1, v3}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    :goto_e
    return-object v4

    :cond_18
    return-object v0
.end method
