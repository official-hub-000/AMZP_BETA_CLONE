.class public final Lcom/picsart/studio/editor/tools/layers/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lcom/picsart/editor/component/drawing/ToolView;

.field public final c:Lmyobfuscated/uz/i;

.field public final d:Lmyobfuscated/uz/b;

.field public final e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field public final f:Lmyobfuscated/j00/M;

.field public final g:Lmyobfuscated/v00/h;

.field public final h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

.field public final i:Lmyobfuscated/g20/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/j00/M;Lmyobfuscated/v00/h;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/g20/b;)V
    .locals 1

    const-string v0, "dispatchers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridTool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsHelper"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subToolsConfigs"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layersAnalyticsViewModel"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataManager"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/s;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/s;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/s;->c:Lmyobfuscated/uz/i;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/s;->d:Lmyobfuscated/uz/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/s;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/s;->f:Lmyobfuscated/j00/M;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/s;->g:Lmyobfuscated/v00/h;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/s;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/s;->i:Lmyobfuscated/g20/b;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/s;Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/s;->i:Lmyobfuscated/g20/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/s;->g:Lmyobfuscated/v00/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/s;->b:Lcom/picsart/editor/component/drawing/ToolView;

    instance-of v3, p3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;

    invoke-direct {v3, p0, p3}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/s;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/history/action/a;

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    invoke-virtual {p3, p1, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->e(Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/editor/component/drawing/ToolView;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v5, v1, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v5

    iget-object v7, v5, Lcom/picsart/studio/editor/tools/templates/d;->W:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/templates/d;->K:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object p3

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/s;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "actionId"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v5, "getValue(...)"

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p1, p3, p0}, Lmyobfuscated/v00/h;->b(Lcom/picsart/studio/editor/history/data/BackgroundData;Lmyobfuscated/lX/a;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->i()Z

    move-result p0

    iput-boolean p0, v2, Lcom/picsart/editor/component/drawing/ToolView;->G:Z

    iget-object p0, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    iput-object p3, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadBackgroundData$1;->label:I

    invoke-virtual {p0, p1, p2, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->b(Lcom/picsart/studio/editor/history/data/BackgroundData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/v00/g;

    instance-of p0, p3, Lmyobfuscated/v00/e;

    if-eqz p0, :cond_6

    check-cast p3, Lmyobfuscated/v00/e;

    invoke-virtual {p3}, Lmyobfuscated/v00/e;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/picsart/editor/component/drawing/ToolView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p3}, Lmyobfuscated/v00/h;->d(Lmyobfuscated/v00/e;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lmyobfuscated/v00/f;->a:Lmyobfuscated/v00/f;

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/s;Ljava/util/List;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/s;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    instance-of v3, v1, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/s;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->label:I

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/lX/l;

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/x00/b;

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/lX/a;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/action/a;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v7

    move-object v6, v8

    move-object v13, v10

    move-object v10, v11

    move v8, v5

    move-object v5, v3

    move-object v3, v9

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/j00/D;

    invoke-direct {v1, v0}, Lmyobfuscated/j00/D;-><init>(Lcom/picsart/studio/editor/tools/layers/s;)V

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v10, p2

    move-object v9, v5

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/lX/l;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/layers/s;->i:Lmyobfuscated/g20/b;

    iget-object v12, v12, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;

    new-instance v12, Lmyobfuscated/x00/c;

    move-object v13, v9

    move-object v9, v11

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/layers/s;->b:Lcom/picsart/editor/component/drawing/ToolView;

    move v14, v8

    move-object v8, v12

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/layers/s;->c:Lmyobfuscated/uz/i;

    move-object v15, v13

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/layers/s;->f:Lmyobfuscated/j00/M;

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "actionId"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v6

    invoke-virtual {v9}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x20

    move v6, v14

    const/4 v14, 0x0

    move v7, v6

    move-object v6, v15

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/x00/c;-><init>(Lmyobfuscated/lX/l;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/j00/M;Lcom/picsart/editor/addobjects/core/items/InteractionMode;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/s;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmyobfuscated/l10/g;

    const/4 v11, 0x0

    invoke-direct {v14, v9, v11}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    const/4 v9, 0x0

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$5:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->L$7:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->I$0:I

    const/4 v9, 0x0

    iput v9, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->I$1:I

    const/4 v11, 0x1

    iput v11, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$loadItemsData$1;->label:I

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v16, v5

    move-object v12, v8

    move v1, v11

    move-object/from16 v11, v18

    invoke-virtual/range {v11 .. v16}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;->a(Lmyobfuscated/x00/c;Lmyobfuscated/lX/a;Lmyobfuscated/l10/g;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move v8, v7

    move-object v3, v15

    move-object/from16 v5, v16

    :goto_2
    move v7, v1

    move-object v9, v6

    move-object v1, v13

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
