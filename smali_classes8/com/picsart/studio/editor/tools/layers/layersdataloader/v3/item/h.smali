.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/B;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;->a:Lcom/picsart/studio/editor/tools/layers/A;

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/AB/b;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AB/b;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/j00/M;

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move v8, v1

    move v1, v6

    move-object v6, v3

    goto/16 :goto_f

    :pswitch_2
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/AB/b;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/j00/E;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/j00/M;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v7

    move-object v7, v0

    move v8, v1

    move-object v1, v13

    move-object v13, v10

    move-object v0, v11

    move-object v6, v14

    move-object v14, v9

    goto/16 :goto_a

    :pswitch_3
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/AB/b;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/j00/E;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/j00/M;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/AB/b;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/j00/E;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/j00/M;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v6, v13

    move-object v13, v12

    goto/16 :goto_6

    :pswitch_5
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AB/b;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/j00/E;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/j00/M;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j00/E;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/j00/M;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v9

    move-object v9, v13

    move v13, v1

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v2, v2, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v7, v2, v5, v3}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    :goto_2
    move-object v2, v4

    goto/16 :goto_11

    :cond_1
    move-object v5, v12

    move-object v12, v1

    :goto_3
    check-cast v2, Ljava/lang/String;

    iget-object v1, v12, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xB/z;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/xB/z;->b:Lmyobfuscated/xB/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    goto :goto_4

    :cond_2
    move-object v1, v8

    :goto_4
    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v14

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v15, 0x2

    iput v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v7, v1, v14, v3}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v20, v5

    move-object v5, v1

    move v1, v13

    move-object v13, v9

    move-object v9, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v10

    move-object/from16 v10, v20

    :goto_5
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v6

    iput-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v8, 0x3

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v7, v5, v15, v6, v3}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    goto/16 :goto_1

    :goto_6
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v8, v14, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v8, v8, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    goto :goto_7

    :cond_5
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v13}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v12

    iput-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v15, 0x4

    iput v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v7, v8, v12, v3}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_2

    :cond_6
    move-object v12, v11

    move-object v15, v14

    move-object v14, v6

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v2

    move-object v2, v8

    :goto_8
    check-cast v2, Ljava/lang/String;

    iget-object v6, v15, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v6, v6, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    goto :goto_9

    :cond_7
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v13}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v8

    sget-object v17, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    iput-object v15, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    move-object/from16 v17, v10

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v10, 0x5

    iput v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v7, v6, v8, v0, v3}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_2

    :cond_8
    move v8, v1

    move-object v1, v13

    move-object v7, v15

    move-object/from16 v13, v17

    move-object v15, v5

    move-object v5, v2

    move-object v2, v0

    move-object v6, v14

    move-object v14, v9

    move-object v0, v11

    :goto_a
    move-object/from16 v17, v2

    check-cast v17, Landroid/graphics/Bitmap;

    move-object v2, v4

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual {v6}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v9

    invoke-virtual {v6}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v10

    move v11, v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 p1, v2

    const-string v2, "getContext(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lmyobfuscated/j00/M;->a:Lmyobfuscated/Ny/q;

    iget-object v2, v2, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v19, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HIGHLIGHT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-object/from16 p3, v4

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_c

    :cond_9
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    goto :goto_b

    :cond_a
    move-object/from16 p3, v4

    const/16 v18, 0x0

    :goto_c
    move-object/from16 v2, v18

    check-cast v2, Lmyobfuscated/Ny/r;

    if-eqz v2, :cond_b

    sget-object v4, Lmyobfuscated/ny/a;->a:Lmyobfuscated/lG/a;

    invoke-virtual {v4, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    move/from16 v20, v10

    move-object v10, v2

    move/from16 v2, v20

    goto :goto_d

    :cond_b
    move v2, v10

    const/4 v10, 0x0

    :goto_d
    iget-object v4, v12, Lmyobfuscated/j00/M;->a:Lmyobfuscated/Ny/q;

    iget-object v4, v4, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;->a:Z

    goto :goto_e

    :cond_c
    const/4 v4, 0x0

    :goto_e
    instance-of v12, v1, Lmyobfuscated/iX/v;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$10:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v1, 0x6

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    move-object v3, v6

    move-object v5, v7

    move v6, v11

    const/4 v1, 0x1

    move v7, v2

    move v11, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual/range {v4 .. v18}, Lcom/picsart/editor/addobjects/core/items/text/a;->c(Lmyobfuscated/CB/B;FFFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v18

    if-ne v4, v2, :cond_d

    goto :goto_11

    :cond_d
    move-object v9, v3

    move-object v10, v5

    move-object/from16 v7, v19

    move-object v5, v0

    :goto_f
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v0, v10, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lmyobfuscated/Fs/b;->M(Lmyobfuscated/xB/o;)Z

    move-result v3

    if-ne v3, v1, :cond_e

    invoke-virtual {v9}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/E00/a;

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    move-object/from16 p4, v4

    move-object/from16 p7, v7

    move-object/from16 p2, v9

    invoke-direct/range {p2 .. p7}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->L$11:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->F$0:F

    const/4 v1, 0x7

    iput v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/TextObjectLoader$load$1;->label:I

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_11
    return-object v2

    :cond_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
