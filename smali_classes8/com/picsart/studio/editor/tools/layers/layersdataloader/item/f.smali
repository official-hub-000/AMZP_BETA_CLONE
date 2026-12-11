.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;

.field public final b:Lmyobfuscated/LA/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/LA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;->a:Lcom/picsart/studio/editor/tools/layers/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;->b:Lmyobfuscated/LA/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/d;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x00/b;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/action/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/d;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v3

    goto/16 :goto_47

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x00/b;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/M;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/action/a;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/d;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->label:I

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;->a:Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v13, v12, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/io/File;

    if-nez v0, :cond_4

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-direct {v14, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v15, "brushMask"

    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v15, "getAbsolutePath(...)"

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v5, "resultMask"

    invoke-direct {v0, v14, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v7, "background"

    invoke-direct {v5, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "result"

    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v5, "resource"

    invoke-direct {v0, v14, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v7, "font"

    invoke-direct {v5, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v7, "texture"

    invoke-direct {v5, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v7, "highlight_texture"

    invoke-direct {v5, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/d;->I()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    move-object v14, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/d;->I()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    move-object v14, v0

    invoke-static/range {v13 .. v18}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/d;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-ne v0, v3, :cond_8

    move-object v1, v3

    goto/16 :goto_46

    :cond_8
    move-object/from16 v58, v11

    move-object v11, v4

    move-object/from16 v4, v58

    move-object/from16 v58, v10

    move-object v10, v8

    move-object/from16 v8, v58

    :goto_4
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, "cacheDir"

    const-string v5, "default"

    const-string v14, "stickerData"

    const p1, 0x40233333    # 2.55f

    const-string v13, "getValue(...)"

    const-string v7, "ROOT"

    const-string v15, "toUpperCase(...)"

    const/high16 v36, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    move-object/from16 v37, v10

    if-eqz v12, :cond_36

    const-string v10, ".svg"

    invoke-static {v12, v10, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const/4 v6, 0x1

    if-ne v10, v6, :cond_36

    instance-of v6, v9, Lmyobfuscated/iX/v;

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual/range {v37 .. v37}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v10

    move-object/from16 v39, v3

    invoke-virtual/range {v37 .. v37}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v3

    iget-object v8, v8, Lmyobfuscated/j00/M;->c:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v8, v8, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v8, v8, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v8

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    move-object/from16 v40, v4

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;-><init>(I)V

    iput-object v14, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v8, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    iput-boolean v6, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->d()V

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->S()Z

    move-result v14

    if-eqz v14, :cond_d

    sget-object v14, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    :goto_8
    move-object/from16 v32, v14

    goto :goto_9

    :cond_d
    sget-object v14, Lcom/picsart/chooser/sticker/FillType;->MASK:Lcom/picsart/chooser/sticker/FillType;

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v14

    const-string v17, ""

    if-nez v14, :cond_e

    move-object/from16 v20, v17

    goto :goto_a

    :cond_e
    move-object/from16 v20, v14

    :goto_a
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f

    move-object/from16 v21, v17

    goto :goto_b

    :cond_f
    move-object/from16 v21, v14

    :goto_b
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v14

    sget-object v17, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    move-object/from16 v19, v4

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v4

    move/from16 v41, v6

    array-length v6, v4

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_12

    aget-object v24, v23, v4

    move/from16 v25, v4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move/from16 v26, v6

    if-eqz v14, :cond_10

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6, v7, v14, v6, v15}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    :goto_d
    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v4, v25, 0x1

    move/from16 v6, v26

    goto :goto_c

    :cond_12
    const/16 v24, 0x0

    :goto_e
    if-nez v24, :cond_13

    move-object/from16 v23, v17

    goto :goto_f

    :cond_13
    move-object/from16 v23, v24

    :goto_f
    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v24

    sget-object v31, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v25

    new-instance v19, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v34, 0x0

    const v35, 0xe3c0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v12

    invoke-direct/range {v19 .. v35}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    move-object/from16 v4, v19

    goto :goto_10

    :cond_14
    move/from16 v41, v6

    const/4 v4, 0x0

    :goto_10
    iput-object v4, v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    iput-object v4, v8, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-object/from16 v27, v4

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v19

    iput-object v4, v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    :try_start_0
    new-instance v4, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v4, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object v4, v8, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m4()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    const-string v4, "error"

    const/4 v6, 0x0

    invoke-static {v4, v6, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iput-object v12, v8, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v4, v0}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->p4(Z)V

    :cond_16
    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v0, :cond_17

    iget-object v4, v8, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v4, v0}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    :cond_17
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->o4()Z

    move-result v0

    iput-boolean v0, v8, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    invoke-static {v11}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    if-eqz v41, :cond_18

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->w()Ljava/lang/Float;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->H()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v0

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v6

    div-float/2addr v0, v6

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/picsart/studio/editor/history/data/d;->T(Ljava/lang/Float;)V

    :cond_18
    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->G()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_19

    iget v4, v4, Landroid/graphics/PointF;->x:F

    goto :goto_13

    :cond_19
    move/from16 v4, v36

    :goto_13
    mul-float/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->G()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move/from16 v36, v4

    :cond_1a
    mul-float v4, v36, v10

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v3, v3

    const/4 v6, 0x2

    int-to-double v12, v6

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    move v6, v0

    float-to-double v0, v10

    move-object/from16 v19, v9

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    add-float/2addr v6, v9

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v6, v9

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->C()F

    move-result v9

    mul-float/2addr v9, v6

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v6

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v10

    div-float/2addr v6, v10

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->w()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_14

    :cond_1b
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_14
    mul-float/2addr v6, v10

    move v14, v9

    float-to-double v9, v6

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 p5, v6

    const/4 v10, 0x1

    int-to-float v6, v10

    add-float/2addr v9, v6

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v6, v9

    div-float v9, v14, v6

    mul-float v6, p5, v9

    iget-object v10, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v14

    div-float/2addr v6, v14

    invoke-virtual {v10, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v6, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v10

    div-float/2addr v9, v10

    invoke-virtual {v6, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->D()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v10, -0x1

    int-to-float v14, v10

    mul-float/2addr v9, v14

    invoke-virtual {v6, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    goto :goto_15

    :cond_1c
    const/4 v10, -0x1

    :goto_15
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->R()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v14, v10

    mul-float/2addr v9, v14

    invoke-virtual {v6, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_1d
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->F()Ljava/util/List;

    move-result-object v6

    iget-object v9, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    if-eqz v6, :cond_21

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->n2()F

    move-result v1

    neg-float v1, v1

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v1, v4

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m2()F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v4

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->n2()F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m2()F

    move-result v10

    div-float/2addr v10, v4

    invoke-direct {v1, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/graphics/PointF;

    const/16 v38, 0x0

    aput-object v0, v4, v38

    const/16 v18, 0x1

    aput-object v1, v4, v18

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_16

    :cond_1e
    check-cast v0, Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v1

    add-float/2addr v14, v10

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v3

    add-float/2addr v12, v0

    invoke-direct {v13, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3, v1}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v9, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->n2()F

    move-result v0

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m2()F

    move-result v1

    invoke-virtual {v9, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    goto/16 :goto_1b

    :cond_21
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->E()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->C()F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    div-float/2addr v1, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v1

    iget-object v12, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v13, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    add-float/2addr v10, v13

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v1

    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    add-float/2addr v4, v12

    invoke-direct {v6, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v4, v3}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->n2()F

    move-result v0

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m2()F

    move-result v1

    invoke-virtual {v9, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    :cond_24
    :goto_1b
    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->J()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    const/4 v10, -0x1

    invoke-static {v11, v10}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v0

    iput v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->f()Z

    move-result v0

    iput-boolean v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->d()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    iput-boolean v0, v8, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-eqz v16, :cond_25

    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1c

    :cond_25
    const/4 v3, 0x2

    new-instance v0, Lmyobfuscated/PB/a;

    invoke-direct {v0, v10}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1c
    invoke-interface {v0}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v16, :cond_26

    new-instance v0, Lmyobfuscated/PB/a;

    invoke-direct {v0, v3}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1d

    :cond_26
    new-instance v0, Lmyobfuscated/PB/a;

    invoke-direct {v0, v10}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1d
    invoke-interface {v0}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_27

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v3, v0}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    const-string v3, "templates"

    invoke-interface {v1, v0, v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_27
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->z()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->y()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    :goto_1e
    iput v1, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    iget-object v1, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_29

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_29
    iget-object v1, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_2a

    float-to-int v0, v0

    invoke-interface {v1, v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_2a
    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->P()F

    move-result v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    :cond_2b
    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_2c

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1, v5}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_2c
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->Q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/v;

    invoke-virtual {v3}, Lmyobfuscated/lX/v;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-static {}, Lcom/picsart/editor/strokedetection/DashStyle;->values()[Lcom/picsart/editor/strokedetection/DashStyle;

    move-result-object v6

    array-length v10, v6

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v10, :cond_2f

    aget-object v13, v6, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v0

    if-eqz v4, :cond_2d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v7, v4, v0, v15}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_2d
    const/4 v0, 0x0

    :goto_21
    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_22

    :cond_2e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto :goto_20

    :cond_2f
    move-object/from16 p1, v0

    const/4 v13, 0x0

    :goto_22
    if-nez v13, :cond_30

    goto :goto_23

    :cond_30
    move-object v5, v13

    :goto_23
    invoke-virtual {v3}, Lmyobfuscated/lX/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_24

    :cond_31
    const/4 v0, 0x0

    :goto_24
    new-instance v3, Lmyobfuscated/OB/b;

    invoke-direct {v3, v5, v0}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_32
    move-object/from16 v23, v1

    goto :goto_25

    :cond_33
    const/16 v23, 0x0

    :goto_25
    new-instance v20, Lmyobfuscated/OB/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1b

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    move-object/from16 v0, v20

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    :cond_34
    invoke-static {v8, v11}, Lmyobfuscated/zJ/d;->j(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lcom/picsart/studio/editor/history/data/d;)V

    if-eqz v41, :cond_35

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget v1, v8, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->n1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_35
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    move-object/from16 v21, v19

    :goto_26
    move-object/from16 v24, v8

    goto/16 :goto_44

    :cond_36
    move-object/from16 v39, v3

    move-object/from16 v40, v4

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v10, -0x1

    instance-of v1, v9, Lmyobfuscated/iX/v;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual/range {v37 .. v37}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v6

    invoke-virtual/range {v37 .. v37}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v3

    invoke-direct {v4, v6, v3}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v3, v8, Lmyobfuscated/j00/M;->c:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$createPhotoStickerItem$1;

    move-object/from16 v8, p0

    iget-object v10, v8, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;->b:Lmyobfuscated/LA/a;

    invoke-direct {v6, v10}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$createPhotoStickerItem$1;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v3

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$createPhotoStickerItem$2;

    invoke-direct {v3, v10}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$createPhotoStickerItem$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>()V

    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_37

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_37
    invoke-virtual {v0, v10}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_27

    :cond_38
    const/4 v10, 0x0

    :goto_27
    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v10

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v10

    goto :goto_28

    :cond_39
    const/4 v10, 0x0

    :goto_28
    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->d()V

    goto :goto_29

    :cond_3a
    const/4 v10, 0x0

    :goto_29
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->S()Z

    move-result v14

    if-eqz v14, :cond_3b

    sget-object v14, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    goto :goto_2a

    :cond_3b
    sget-object v14, Lcom/picsart/chooser/sticker/FillType;->MASK:Lcom/picsart/chooser/sticker/FillType;

    :goto_2a
    invoke-static {v14, v10, v12}, Lmyobfuscated/up/b;->j(Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)Lcom/picsart/chooser/StickerItemLoaded;

    move-result-object v14

    if-eqz v16, :cond_3c

    move/from16 v19, v1

    new-instance v1, Lmyobfuscated/PB/a;

    move-object/from16 v20, v4

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_2b

    :cond_3c
    move/from16 v19, v1

    move-object/from16 v20, v4

    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_2b
    invoke-interface {v1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->y()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    goto :goto_2c

    :cond_3d
    const/4 v4, 0x0

    :goto_2c
    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->z()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    float-to-int v4, v4

    invoke-interface {v1, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->x()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4, v5}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->P()F

    move-result v4

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-interface {v1, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->Q()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_44

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v21, v9

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/lX/v;

    invoke-virtual {v8}, Lmyobfuscated/lX/v;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v17, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    move-object/from16 p1, v4

    invoke-static {}, Lcom/picsart/editor/strokedetection/DashStyle;->values()[Lcom/picsart/editor/strokedetection/DashStyle;

    move-result-object v4

    move-object/from16 v22, v8

    array-length v8, v4

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v8, :cond_40

    aget-object v24, v23, v4

    move/from16 v25, v4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move/from16 v26, v8

    if-eqz v9, :cond_3e

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v7, v9, v8, v15}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2f

    :cond_3e
    const/4 v8, 0x0

    :goto_2f
    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_30

    :cond_3f
    add-int/lit8 v4, v25, 0x1

    move/from16 v8, v26

    goto :goto_2e

    :cond_40
    const/16 v24, 0x0

    :goto_30
    if-nez v24, :cond_41

    move-object/from16 v4, v17

    goto :goto_31

    :cond_41
    move-object/from16 v4, v24

    :goto_31
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/lX/v;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_42

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v8

    goto :goto_32

    :cond_42
    const/4 v8, 0x0

    :goto_32
    new-instance v9, Lmyobfuscated/OB/b;

    invoke-direct {v9, v4, v8}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    goto :goto_2d

    :cond_43
    move-object/from16 v25, v5

    goto :goto_33

    :cond_44
    move-object/from16 v21, v9

    const/16 v25, 0x0

    :goto_33
    new-instance v22, Lmyobfuscated/OB/a;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1b

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    goto :goto_34

    :cond_45
    move-object/from16 v21, v9

    :goto_34
    iput-object v14, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    new-instance v41, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v56, 0x0

    const v57, 0xff7f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, v4

    invoke-direct/range {v41 .. v57}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v41

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v16, :cond_46

    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_35

    :cond_46
    new-instance v1, Lmyobfuscated/PB/a;

    const/4 v10, 0x1

    invoke-direct {v1, v10}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_35
    invoke-interface {v1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-static {v0, v11}, Lmyobfuscated/zJ/d;->j(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lcom/picsart/studio/editor/history/data/d;)V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v11, Lcom/picsart/studio/editor/history/data/d;->k:Landroid/graphics/Bitmap;

    if-nez v1, :cond_48

    if-eqz v12, :cond_49

    invoke-interface {v6, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_48

    invoke-static {v12}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iget v15, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v17, 0x0

    const/16 v13, 0x800

    const/16 v14, 0x800

    move/from16 v16, v1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v10, -0x1

    invoke-static/range {v12 .. v17}, Lmyobfuscated/C30/c;->r(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v3, v12, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    move-object/from16 v22, v1

    goto :goto_38

    :cond_47
    :goto_37
    const/16 v22, 0x0

    goto :goto_38

    :cond_48
    const/high16 v4, 0x40000000    # 2.0f

    const/4 v10, -0x1

    goto :goto_36

    :cond_49
    const/high16 v4, 0x40000000    # 2.0f

    const/4 v10, -0x1

    goto :goto_37

    :goto_38
    if-eqz v22, :cond_4b

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->B()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-int v1, v1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v1

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v22 .. v28}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_39

    :cond_4a
    move-object/from16 v1, v22

    :goto_39
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v3, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_4b
    if-eqz v19, :cond_4c

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->w()Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->H()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v5, v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    div-float/2addr v1, v6

    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/picsart/studio/editor/history/data/d;->T(Ljava/lang/Float;)V

    goto :goto_3a

    :cond_4c
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4d
    :goto_3a
    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->G()Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_4e

    iget v7, v7, Landroid/graphics/PointF;->x:F

    goto :goto_3b

    :cond_4e
    move/from16 v7, v36

    :goto_3b
    mul-float/2addr v7, v5

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->G()Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_4f

    iget v7, v7, Landroid/graphics/PointF;->y:F

    move/from16 v36, v7

    :cond_4f
    mul-float v7, v36, v1

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v5, v5

    const/4 v7, 0x2

    int-to-double v8, v7

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v1, v6

    add-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->C()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    div-float/2addr v1, v6

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->w()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_3c

    :cond_50
    move v6, v3

    :goto_3c
    mul-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v3, v6

    const/4 v6, 0x1

    int-to-float v7, v6

    add-float/2addr v3, v7

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v3, v6

    div-float/2addr v5, v3

    mul-float/2addr v1, v5

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v6

    div-float/2addr v1, v6

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v3

    div-float/2addr v5, v3

    invoke-virtual {v1, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->D()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v5, v10

    mul-float/2addr v3, v5

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_51
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->R()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v5, v10

    mul-float/2addr v3, v5

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_52
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->F()Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    if-eqz v1, :cond_56

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v5

    neg-float v5, v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v7

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v6

    div-float/2addr v6, v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v8

    div-float/2addr v8, v7

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x2

    new-array v7, v6, [Landroid/graphics/PointF;

    const/16 v38, 0x0

    aput-object v4, v7, v38

    const/16 v18, 0x1

    aput-object v5, v7, v18

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v5, v7}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_3d

    :cond_53
    check-cast v4, Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v5

    add-float/2addr v13, v8

    iget v9, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v4

    invoke-direct {v12, v13, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_54
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5, v4}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_3f

    :cond_55
    invoke-virtual {v3, v7}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    goto/16 :goto_42

    :cond_56
    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    float-to-double v12, v5

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v5, v12

    float-to-double v6, v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->C()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v6, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v6

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v12, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    add-float/2addr v8, v12

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v6

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    add-float/2addr v5, v9

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_57
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v6, v5}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_41

    :cond_58
    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    :cond_59
    :goto_42
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/d;->J()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-static {v11, v10}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {v11}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->f()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->d()Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-eqz v19, :cond_5a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_5a
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5b

    move-object v6, v0

    goto :goto_43

    :cond_5b
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_5d

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_5c

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v1, :cond_5c

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5c
    move-object v8, v6

    goto/16 :goto_26

    :cond_5d
    const/4 v8, 0x0

    goto/16 :goto_26

    :goto_44
    if-eqz v24, :cond_60

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v23

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lmyobfuscated/Fs/b;->L(Lcom/picsart/masker/data/BrushData;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_5e

    invoke-virtual/range {v37 .. v37}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_45

    :cond_5e
    const/16 v25, 0x0

    :goto_45
    invoke-virtual/range {v21 .. v21}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v27

    new-instance v22, Lmyobfuscated/x00/a;

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/x00/a;-><init>(Lcom/picsart/masker/data/BrushData;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    move-object/from16 v0, v22

    move-object/from16 v8, v24

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/StickerItemDataLoader$load$1;->label:I

    move-object/from16 v11, v40

    invoke-interface {v11, v0, v2}, Lmyobfuscated/x00/b;->a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v39

    if-ne v0, v1, :cond_5f

    :goto_46
    return-object v1

    :cond_5f
    move-object v7, v8

    goto :goto_47

    :cond_60
    const/4 v6, 0x0

    move-object v7, v6

    :goto_47
    return-object v7
.end method
