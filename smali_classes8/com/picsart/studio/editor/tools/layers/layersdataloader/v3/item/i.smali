.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;

.field public final b:Lcom/picsart/replay/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;Lcom/picsart/replay/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->a:Lcom/picsart/studio/editor/tools/layers/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->b:Lcom/picsart/replay/service/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/G;Lmyobfuscated/D00/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/D00/d;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/D00/c;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/G;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D00/d;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/j00/M;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/D00/c;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CB/G;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/M;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/D00/c;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CB/G;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    if-nez v2, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->b(Lmyobfuscated/CB/G;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v22, v12

    move-object v12, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v11

    move-object v11, v5

    move-object/from16 v5, v22

    :goto_1
    check-cast v2, Lmyobfuscated/D00/d;

    goto :goto_2

    :cond_6
    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v2, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v11

    move-object v11, v5

    move-object v5, v2

    move-object v2, v9

    :goto_2
    iget-object v13, v12, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    if-eqz v13, :cond_8

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v15}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v15

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v7, v13, v14, v15, v3}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v22, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v22

    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v22, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v12

    move-object/from16 v12, v22

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    iget-object v7, v2, Lmyobfuscated/D00/d;->a:Landroid/graphics/Bitmap;

    move-object/from16 v22, v12

    move-object v12, v7

    move-object v7, v10

    move-object/from16 v10, v22

    goto :goto_4

    :cond_9
    move-object v7, v10

    move-object v10, v12

    move-object v12, v9

    :goto_4
    if-nez v12, :cond_a

    return-object v9

    :cond_a
    iget-object v13, v10, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    if-eqz v13, :cond_b

    iget v13, v13, Lmyobfuscated/AB/b;->i:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object v14, v9

    :goto_5
    if-nez v14, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_6

    :cond_d
    move-object v14, v9

    :goto_6
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    :goto_7
    int-to-float v13, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float v14, v13, v14

    iget v13, v11, Lmyobfuscated/D00/c;->c:F

    mul-float/2addr v13, v14

    iget v15, v11, Lmyobfuscated/D00/c;->b:F

    iget v11, v11, Lmyobfuscated/D00/c;->a:F

    new-instance v6, Lmyobfuscated/Ai0/a;

    invoke-direct {v6, v11, v15, v13}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    instance-of v15, v7, Lmyobfuscated/iX/v;

    iget-object v5, v5, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    new-instance v18, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    move/from16 v16, v5

    move-object v13, v6

    move-object v11, v10

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lmyobfuscated/CB/G;Landroid/graphics/Bitmap;Lmyobfuscated/Ai0/a;FZZ)V

    if-eqz v2, :cond_f

    iput-boolean v8, v10, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    iget v2, v2, Lmyobfuscated/D00/d;->b:I

    iput v2, v10, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    :cond_f
    new-instance v16, Lmyobfuscated/E00/a;

    iget-object v2, v11, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v19

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v21, v5

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->F$0:F

    const/4 v5, 0x3

    iput v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$load$1;->label:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    return-object v10
.end method

.method public final b(Lmyobfuscated/CB/G;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->b:Lcom/picsart/replay/service/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CB/G;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/CB/G;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CB/G;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CB/G;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CB/G;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/CB/G;->m:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    sget-object p3, Lmyobfuscated/D00/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v7, :cond_b

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_8

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    invoke-virtual {v8, v0}, Lcom/picsart/replay/service/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/String;

    :goto_2
    move-object p1, p2

    move-object p2, p3

    goto :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    invoke-virtual {v8, v0}, Lcom/picsart/replay/service/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    invoke-virtual {v8, v0}, Lcom/picsart/replay/service/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :goto_5
    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$2:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->a:Lcom/picsart/studio/editor/tools/layers/A;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    invoke-virtual {v8, v0}, Lcom/picsart/replay/service/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/UnsupportedObjectLoader$loadFallbackIcon$1;->label:I

    invoke-virtual {v2, p2, p1, p3, v0}, Lcom/picsart/studio/editor/tools/layers/A;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_f

    return-object v9

    :cond_f
    new-instance p1, Lmyobfuscated/D00/d;

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/D00/d;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p1
.end method
