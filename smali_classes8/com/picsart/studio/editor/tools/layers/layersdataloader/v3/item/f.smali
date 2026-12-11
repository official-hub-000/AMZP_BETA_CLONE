.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/r;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/r;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/M;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CB/r;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move v12, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    move/from16 v12, p3

    iput v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->F$0:F

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->label:I

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v13, v2, v5, v3}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_13

    :cond_4
    move-object v5, v11

    move-object v11, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v2, :cond_5

    return-object v13

    :cond_5
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v14

    invoke-virtual {v8}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v15

    move/from16 p7, v7

    instance-of v7, v9, Lmyobfuscated/iX/v;

    iget-object v0, v10, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v10, v0, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    const-string v0, "svgClipartObject"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v0

    const-string v6, "cacheDir"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;-><init>(I)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iget-object v0, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v0

    :try_start_0
    new-instance v13, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v13, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object v13, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m4()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p3, v7

    const/4 v7, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v13, "error"

    move/from16 p3, v7

    const/4 v7, 0x0

    invoke-static {v13, v7, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v2, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->o4()Z

    move-result v0

    iput-boolean v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    :goto_3
    move-object/from16 v26, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/picsart/chooser/sticker/FillType;->MASK:Lcom/picsart/chooser/sticker/FillType;

    goto :goto_3

    :goto_4
    iget-object v0, v11, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    if-eqz v0, :cond_d

    iget-object v13, v0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v13, :cond_d

    new-instance v16, Lcom/picsart/studio/common/selection/Resource;

    iget-object v7, v13, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v13, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v13, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v13, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v13, Lmyobfuscated/AB/g;->e:Z

    move/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    sget-object v0, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v7

    move-object/from16 p4, v0

    array-length v0, v7

    move-object/from16 p5, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v0, :cond_9

    aget-object v16, p5, v7

    move/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move/from16 v18, v7

    if-eqz v2, :cond_7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 p6, v8

    const-string v8, "ROOT"

    move-object/from16 v30, v9

    const-string v9, "toUpperCase(...)"

    invoke-static {v7, v8, v2, v7, v9}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object/from16 p6, v8

    move-object/from16 v30, v9

    const/4 v7, 0x0

    :goto_6
    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v8, p6

    move/from16 v0, v17

    move-object/from16 v9, v30

    goto :goto_5

    :cond_9
    move-object/from16 p6, v8

    move-object/from16 v30, v9

    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_a

    move-object/from16 v17, p4

    goto :goto_8

    :cond_a
    move-object/from16 v17, v16

    :goto_8
    iget-object v0, v6, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v18, v0

    goto :goto_b

    :cond_c
    :goto_a
    const-string v0, ""

    goto :goto_9

    :goto_b
    sget-object v25, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    iget-boolean v0, v13, Lmyobfuscated/AB/g;->e:Z

    new-instance v13, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v28, 0x0

    const v29, 0xe3c0

    move v2, v14

    move-object/from16 v14, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    move v8, v15

    move-object/from16 v15, v19

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v19, v0

    invoke-direct/range {v13 .. v29}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    iput-object v13, v6, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_c

    :cond_d
    move-object/from16 p6, v8

    move-object/from16 v30, v9

    move v2, v14

    move v8, v15

    const/4 v9, 0x0

    :goto_c
    new-instance v31, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v46, 0x0

    const v47, 0xff7f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v39, v0

    invoke-direct/range {v31 .. v47}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v31

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v1, v0}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    :cond_e
    iget-object v0, v11, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    const/16 v1, 0xff

    if-eqz v0, :cond_10

    iget-object v13, v0, Lmyobfuscated/CB/q;->d:Lmyobfuscated/xB/c;

    if-eqz v13, :cond_10

    iget v0, v13, Lmyobfuscated/xB/c;->d:F

    int-to-float v14, v1

    mul-float/2addr v0, v14

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iget v14, v13, Lmyobfuscated/xB/c;->a:I

    iget v15, v13, Lmyobfuscated/xB/c;->b:I

    iget v13, v13, Lmyobfuscated/xB/c;->c:I

    invoke-static {v0, v14, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v6, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {v6, v9}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->p4(Z)V

    :cond_f
    move/from16 v17, v10

    goto :goto_f

    :cond_10
    if-eqz v0, :cond_f

    iget-object v13, v0, Lmyobfuscated/CB/q;->c:Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    move-object v13, v7

    :goto_d
    if-eqz v13, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/CB/w;

    new-instance v14, Lb;

    iget-object v15, v13, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    iget-object v13, v13, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    iget v7, v13, Lmyobfuscated/xB/c;->d:F

    move-object/from16 p1, v9

    int-to-float v9, v1

    mul-float/2addr v9, v7

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    iget v1, v13, Lmyobfuscated/xB/c;->a:I

    move/from16 v17, v10

    iget v10, v13, Lmyobfuscated/xB/c;->b:I

    iget v13, v13, Lmyobfuscated/xB/c;->c:I

    invoke-static {v9, v1, v10, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "#"

    invoke-static {v9, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    float-to-double v9, v7

    invoke-direct {v14, v15, v1, v9, v10}, Lb;-><init>(Lmyobfuscated/ZA/b;Ljava/lang/String;D)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move/from16 v10, v17

    const/16 v1, 0xff

    const/4 v7, 0x0

    goto :goto_e

    :cond_12
    move/from16 v17, v10

    new-instance v1, Lcom/facebook/I;

    invoke-direct {v1, v0}, Lcom/facebook/I;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lmyobfuscated/A2/m;

    invoke-direct {v0, v1}, Lmyobfuscated/A2/m;-><init>(Lcom/facebook/I;)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    :goto_f
    iget-object v0, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    new-instance v1, Lmyobfuscated/ZA/l;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v7

    float-to-double v9, v7

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v7

    float-to-double v13, v7

    invoke-direct {v1, v9, v10, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v7, Lmyobfuscated/ZA/l;

    float-to-double v8, v8

    float-to-double v13, v2

    invoke-direct {v7, v8, v9, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object v2, v0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v0, Lmyobfuscated/zB/a;->b:D

    invoke-static {v8, v9}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v2, Lmyobfuscated/ZA/g;->b:D

    double-to-float v2, v8

    invoke-virtual {v7, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v7, v1, Lmyobfuscated/ZA/g;->a:D

    double-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-virtual {v2, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v7, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v7

    mul-float/2addr v1, v12

    invoke-virtual {v2, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/CB/h;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_13

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v8, v2

    mul-float/2addr v7, v8

    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_13
    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/CB/h;->a:Z

    if-eqz v1, :cond_14

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v8, v2

    mul-float/2addr v7, v8

    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_14
    sget-object v1, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v7, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v7}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    iput v2, v6, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    const/16 v7, 0xff

    int-to-double v7, v7

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v1, v11, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v1, v6, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v1, v11, Lmyobfuscated/CB/b;->e:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-eqz v17, :cond_16

    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/PB/a;-><init>(I)V

    move/from16 v7, p7

    goto :goto_10

    :cond_16
    const/4 v2, 0x2

    new-instance v1, Lmyobfuscated/PB/a;

    move/from16 v7, p7

    invoke-direct {v1, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_10
    invoke-interface {v1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    iput-object v1, v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v17, :cond_17

    new-instance v1, Lmyobfuscated/PB/a;

    invoke-direct {v1, v2}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_11

    :cond_17
    new-instance v1, Lmyobfuscated/PB/a;

    invoke-direct {v1, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_11
    invoke-interface {v1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    iput-object v1, v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-static {v11, v0}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v1

    iget-object v2, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v2, v6, v1}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v0

    iget-object v1, v11, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    invoke-static {v1, v6, v0}, Lmyobfuscated/fD/d;->c0(Lmyobfuscated/xB/t;Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)V

    iget-object v0, v11, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    if-eqz v0, :cond_18

    invoke-static {v6, v0}, Lmyobfuscated/zJ/f;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/BB/v;)V

    :cond_18
    if-eqz p3, :cond_19

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget v1, v6, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->n1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_19
    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iget-object v0, v11, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lmyobfuscated/Fs/b;->M(Lmyobfuscated/xB/o;)Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1a

    invoke-virtual/range {p6 .. p6}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_12

    :cond_1a
    const/4 v13, 0x0

    :goto_12
    invoke-virtual/range {v30 .. v30}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/E00/a;

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    move-object/from16 p4, v13

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->F$0:F

    const/4 v2, 0x2

    iput v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/SVGClipartObjectLoader$load$1;->label:I

    invoke-virtual {v5, v0, v3}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    :goto_13
    return-object v4

    :cond_1b
    return-object v1
.end method
