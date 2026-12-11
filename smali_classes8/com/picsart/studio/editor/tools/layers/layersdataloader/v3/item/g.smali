.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/t;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;->a:Lcom/picsart/studio/editor/tools/layers/A;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/E;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j00/M;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CB/t;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$0:I

    iget v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->F$0:F

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/AB/b;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/CB/u;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j00/E;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/j00/M;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CB/t;

    invoke-static/range {v19 .. v19}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, p1

    move-object v1, v13

    move v13, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v14

    move v14, v4

    move-object v4, v0

    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_3
    move-object/from16 v19, v0

    iget v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$3:I

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$2:I

    iget v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$0:I

    iget v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->F$0:F

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/AB/b;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CB/u;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/j00/E;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/j00/M;

    move/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CB/t;

    invoke-static/range {v19 .. v19}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v0

    move v0, v8

    move-object v8, v14

    move v14, v6

    move v6, v1

    move-object v1, v13

    move v13, v7

    move-object v7, v1

    move-object/from16 v1, p3

    move-object/from16 v20, v5

    move-object v5, v11

    move-object v11, v2

    move/from16 v2, p1

    move-object/from16 p1, v19

    move-object/from16 v19, v3

    move-object v3, v10

    move-object v10, v12

    move-object/from16 v12, p2

    move-object/from16 p2, v9

    goto/16 :goto_2

    :cond_4
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    move-object/from16 v4, p1

    iget-object v6, v4, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object v9, v0

    move-object v10, v9

    move-object v11, v2

    move-object v12, v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p2

    move/from16 v6, p3

    move-object/from16 v0, p5

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/CB/u;

    iget-object v1, v15, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_7

    move-object/from16 v19, v3

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v3

    iput-object v4, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$12:Ljava/lang/Object;

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->F$0:F

    iput v13, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$0:I

    iput v14, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$1:I

    const/4 v2, 0x0

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$2:I

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$3:I

    const/4 v2, 0x1

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    invoke-virtual {v5, v1, v3, v11}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_5

    move-object v2, v3

    goto/16 :goto_20

    :cond_5
    move-object/from16 p2, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object v5, v12

    move-object v3, v15

    move-object/from16 v1, p1

    move-object v15, v0

    move-object/from16 p1, v2

    move v0, v6

    move-object v12, v7

    move-object v7, v9

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    move/from16 p1, v2

    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    move-object/from16 p3, v2

    invoke-static/range {v21 .. v21}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v2

    iput-object v4, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$12:Ljava/lang/Object;

    iput v0, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->F$0:F

    iput v13, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$0:I

    iput v14, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$1:I

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$2:I

    move/from16 v1, p1

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    move-object/from16 v1, v20

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-virtual {v3, v6, v1, v2, v11}, Lcom/picsart/studio/editor/tools/layers/A;->b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_6

    goto/16 :goto_20

    :cond_6
    move-object v6, v10

    move-object v10, v12

    move v12, v0

    move-object v0, v1

    move-object v1, v9

    move-object v9, v15

    move-object v15, v5

    move-object/from16 v5, v20

    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v5, v5, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    move-object/from16 v20, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v6

    move v6, v12

    move-object v12, v15

    goto :goto_4

    :cond_7
    move-object/from16 p1, v2

    move-object v2, v3

    move-object/from16 v20, v5

    move-object/from16 v21, p1

    :goto_4
    move-object/from16 v1, p0

    move-object v3, v2

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_8
    move-object/from16 p1, v2

    move-object v2, v3

    const-string v1, "builder"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v9}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v5

    instance-of v9, v7, Lmyobfuscated/iX/v;

    iget-object v0, v0, Lmyobfuscated/j00/M;->d:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    const-string v10, "shapeObject"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "textureResources"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    invoke-direct {v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>()V

    iget-object v12, v4, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getValue(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iput-boolean v9, v10, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    invoke-virtual {v10, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    iput v5, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v10, v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    iget-object v0, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v12, v4, Lmyobfuscated/CB/t;->m:Z

    iput-boolean v12, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    iget-object v12, v4, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    invoke-virtual {v4}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v13

    const/16 v26, 0x0

    if-eqz v13, :cond_9

    :try_start_0
    iget-object v0, v13, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v0, v26

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object/from16 v0, v26

    :cond_a
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    move-wide/from16 v20, v14

    goto :goto_9

    :cond_b
    sget-object v0, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v14

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_c

    iget-boolean v0, v13, Lmyobfuscated/AB/g;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object/from16 v0, v26

    :goto_a
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    if-eqz v13, :cond_d

    iget-object v0, v13, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object/from16 v0, v26

    :goto_b
    const-string v13, ""

    if-nez v0, :cond_e

    move-object/from16 v22, v13

    goto :goto_c

    :cond_e
    move-object/from16 v22, v0

    :goto_c
    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/CB/u;

    if-eqz v14, :cond_f

    iget-object v15, v14, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, v26

    :goto_e
    if-nez v15, :cond_10

    move-object/from16 v28, v13

    goto :goto_f

    :cond_10
    move-object/from16 v28, v15

    :goto_f
    if-eqz v14, :cond_11

    iget-object v15, v14, Lmyobfuscated/CB/u;->d:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, v26

    :goto_10
    if-nez v15, :cond_12

    move-object/from16 v29, v13

    goto :goto_11

    :cond_12
    move-object/from16 v29, v15

    :goto_11
    if-eqz v14, :cond_13

    iget v15, v14, Lmyobfuscated/CB/u;->e:I

    :goto_12
    move/from16 v31, v15

    goto :goto_13

    :cond_13
    const/16 v15, 0x64

    goto :goto_12

    :goto_13
    if-eqz v14, :cond_14

    iget-object v15, v14, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v15, :cond_14

    iget-object v15, v15, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v15, :cond_14

    move-object/from16 p3, v7

    iget v7, v15, Lmyobfuscated/xB/c;->d:F

    move/from16 v16, v7

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float v7, v7, v16

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    move/from16 v16, v9

    iget v9, v15, Lmyobfuscated/xB/c;->a:I

    move-object/from16 p4, v12

    iget v12, v15, Lmyobfuscated/xB/c;->b:I

    iget v15, v15, Lmyobfuscated/xB/c;->c:I

    invoke-static {v7, v9, v12, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v33, v7

    goto :goto_14

    :cond_14
    move-object/from16 p3, v7

    move/from16 v16, v9

    move-object/from16 p4, v12

    move-object/from16 v33, v26

    :goto_14
    if-eqz v14, :cond_15

    iget-object v7, v14, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-eqz v7, :cond_15

    sget-object v9, Lmyobfuscated/ny/a;->s:Lmyobfuscated/ny/b;

    invoke-virtual {v9, v7}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-object/from16 v34, v7

    goto :goto_15

    :cond_15
    move-object/from16 v34, v26

    :goto_15
    if-eqz v14, :cond_16

    iget-object v7, v14, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v7, :cond_16

    iget-object v9, v7, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v9, :cond_16

    new-instance v35, Lcom/picsart/studio/common/selection/Resource;

    iget-object v12, v9, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    move-object/from16 v36, v12

    iget-object v12, v9, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v12, v9, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v9, v9, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 v41, v7

    move/from16 v40, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v15

    invoke-direct/range {v35 .. v41}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_16

    :cond_16
    move-object/from16 v35, v26

    :goto_16
    if-eqz v14, :cond_19

    iget-object v7, v14, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v7, v26

    :goto_17
    if-nez v7, :cond_18

    move-object v7, v13

    :cond_18
    move-object/from16 v36, v7

    goto :goto_18

    :cond_19
    move-object/from16 v36, v26

    :goto_18
    if-eqz v14, :cond_1b

    iget-object v7, v14, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_19

    :cond_1a
    move-object/from16 v7, v26

    :goto_19
    move-object/from16 v37, v7

    goto :goto_1a

    :cond_1b
    move-object/from16 v37, v26

    :goto_1a
    new-instance v32, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    invoke-direct/range {v32 .. v37}, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance v27, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    const-string v30, "path"

    invoke-direct/range {v27 .. v32}, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/editor/addobjects/core/items/shape/FillViewData;)V

    move-object/from16 v7, v27

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move/from16 v9, v16

    goto/16 :goto_d

    :cond_1c
    move-object/from16 p3, v7

    move/from16 v16, v9

    new-instance v19, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const-string v24, ""

    const/16 v27, 0x20

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v27}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;I)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1d

    goto :goto_1b

    :cond_1d
    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1e

    :goto_1b
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_1e
    iget-wide v0, v4, Lmyobfuscated/CB/b;->h:D

    const/16 v7, 0xff

    int-to-double v12, v7

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    new-instance v0, Lmyobfuscated/ZA/l;

    float-to-double v12, v5

    float-to-double v14, v3

    invoke-direct {v0, v12, v13, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v1, v4, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v4, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "relativeSize"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lmyobfuscated/zB/a;

    sget-object v5, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v5, v7}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v5

    invoke-virtual {v5, v0}, Lmyobfuscated/ZA/g;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v20

    iget-wide v12, v1, Lmyobfuscated/zB/e;->e:D

    invoke-static {v12, v13}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v21

    new-instance v5, Lmyobfuscated/ZA/l;

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->a:D

    iget-wide v14, v0, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v12, v14

    iget-wide v14, v3, Lmyobfuscated/ZA/l;->b:D

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lmyobfuscated/ZA/l;->b:D

    mul-double v14, v14, v23

    invoke-direct {v5, v12, v13, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v0, v1, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v12, v0, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    iget-wide v14, v0, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-direct {v1, v12, v13, v14, v15}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v24, v1

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/zB/a;-><init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    iget-object v7, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-static/range {v21 .. v22}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-virtual {v7, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v7, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v12, v1, Lmyobfuscated/ZA/g;->a:D

    double-to-float v9, v12

    invoke-virtual {v7, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v7, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v12, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v12

    invoke-virtual {v7, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v1, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->a:D

    double-to-float v7, v12

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v9

    div-float/2addr v7, v9

    iget-wide v12, v5, Lmyobfuscated/ZA/g;->a:D

    double-to-float v9, v12

    mul-float/2addr v7, v9

    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v1, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->b:D

    double-to-float v3, v12

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v7

    div-float/2addr v3, v7

    iget-wide v12, v5, Lmyobfuscated/ZA/g;->b:D

    double-to-float v5, v12

    mul-float/2addr v3, v5

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-static {v4, v0}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v1

    iget-object v3, v4, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v3, v10, v1}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    float-to-double v12, v1

    invoke-static {v0, v12, v13}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v0

    iget-object v1, v4, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    invoke-static {v1, v10, v0}, Lmyobfuscated/fD/d;->c0(Lmyobfuscated/xB/t;Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)V

    iget-object v0, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v1, v10, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v1

    goto :goto_1c

    :cond_1f
    const/4 v1, 0x0

    :goto_1c
    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    sget-object v0, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v1, v4, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v1}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1d

    :cond_20
    const/4 v0, -0x1

    :goto_1d
    iput v0, v10, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-boolean v0, v4, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v0, v10, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v0, v4, Lmyobfuscated/CB/b;->e:Z

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v4}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/CB/h;->a:Z

    if-eqz v1, :cond_21

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->c2()V

    :cond_21
    iget-boolean v0, v0, Lmyobfuscated/CB/h;->b:Z

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->b2()V

    :cond_22
    if-eqz v16, :cond_23

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m4(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->D4(Ljava/util/List;)V

    :cond_23
    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :goto_1e
    if-nez v10, :cond_24

    const/16 v18, 0x0

    return-object v18

    :cond_24
    iget-object v0, v4, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lmyobfuscated/Fs/b;->M(Lmyobfuscated/xB/o;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_1f

    :cond_25
    const/16 v22, 0x0

    :goto_1f
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v19, Lmyobfuscated/E00/a;

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/E00/a;-><init>(Lmyobfuscated/xB/o;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->L$12:Ljava/lang/Object;

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->F$0:F

    const/4 v1, 0x3

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    invoke-virtual {v8, v0, v11}, Lmyobfuscated/j00/E;->a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    :goto_20
    return-object v2

    :cond_26
    return-object v10
.end method
