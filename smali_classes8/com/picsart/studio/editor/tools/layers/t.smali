.class public final Lcom/picsart/studio/editor/tools/layers/t;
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

.field public final i:Lcom/facebook/soloader/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/j00/M;Lmyobfuscated/v00/h;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lcom/facebook/soloader/r;)V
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

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/t;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/t;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/t;->c:Lmyobfuscated/uz/i;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/t;->d:Lmyobfuscated/uz/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/t;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/t;->f:Lmyobfuscated/j00/M;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/t;->g:Lmyobfuscated/v00/h;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/t;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/t;->i:Lcom/facebook/soloader/r;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/ZA/l;Lmyobfuscated/xB/a;Lmyobfuscated/yB/a;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/t;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/t;->i:Lcom/facebook/soloader/r;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/t;->g:Lmyobfuscated/v00/h;

    instance-of v3, p5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;

    if-eqz v3, :cond_0

    move-object v3, p5

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;

    invoke-direct {v3, p0, p5}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/yB/a;

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/xB/a;

    iget-object p0, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ZA/l;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, v1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    const-string p5, "size"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "toolView"

    invoke-static {v0, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p5, v6

    invoke-virtual {p1}, Lmyobfuscated/ZA/l;->a()D

    move-result-wide v7

    double-to-float p1, v7

    div-float/2addr p5, p1

    const/4 p1, 0x0

    const/16 v5, 0xc

    invoke-static {v0, p5, p1, v5}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object p1, v2, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/templates/d;->W:Lmyobfuscated/e2/M;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->K:Lmyobfuscated/e2/M;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    iget-wide v7, p3, Lmyobfuscated/yB/a;->b:D

    double-to-float v7, v7

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    invoke-virtual {p1, v7}, Lcom/picsart/studio/editor/history/data/BackgroundData;->p(F)V

    if-eqz p3, :cond_4

    iget-wide v7, p3, Lmyobfuscated/yB/a;->c:D

    double-to-float v7, v7

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    invoke-virtual {p1, v7}, Lcom/picsart/studio/editor/history/data/BackgroundData;->q(F)V

    if-eqz p3, :cond_5

    iget-wide v7, p3, Lmyobfuscated/yB/a;->a:D

    double-to-float v5, v7

    :cond_5
    invoke-virtual {p1, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->r(F)V

    instance-of p3, p4, Lcom/picsart/studio/editor/history/action/a;

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    move-object p3, p4

    check-cast p3, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_3

    :cond_6
    move-object p3, v5

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object p3

    goto :goto_4

    :cond_7
    move-object p3, v5

    :goto_4
    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/t;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {p4}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "actionId"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v7, "getValue(...)"

    invoke-static {p0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p3, p0}, Lmyobfuscated/v00/h;->b(Lcom/picsart/studio/editor/history/data/BackgroundData;Lmyobfuscated/lX/a;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;

    invoke-virtual {p4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->L$3:Ljava/lang/Object;

    iput p5, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->F$0:F

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadBackgroundData$1;->label:I

    invoke-virtual {p0, p2, p1, v3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->b(Lmyobfuscated/xB/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v4, :cond_9

    return-object v4

    :cond_9
    :goto_5
    check-cast p5, Lmyobfuscated/v00/g;

    instance-of p0, p5, Lmyobfuscated/v00/e;

    if-eqz p0, :cond_a

    check-cast p5, Lmyobfuscated/v00/e;

    invoke-virtual {p5}, Lmyobfuscated/v00/e;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/picsart/editor/component/drawing/ToolView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p5}, Lmyobfuscated/v00/h;->d(Lmyobfuscated/v00/e;)V

    goto :goto_6

    :cond_a
    sget-object p0, Lmyobfuscated/v00/f;->a:Lmyobfuscated/v00/f;

    invoke-static {p5, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/t;Ljava/util/List;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/lX/a;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->I$0:I

    iget v7, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->F$0:F

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CB/b;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/j00/E;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/lX/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v8

    move-object v1, v9

    move-object v15, v10

    move-object v12, v11

    move v8, v6

    move v11, v7

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/j00/E;

    invoke-direct {v1, v0}, Lmyobfuscated/j00/E;-><init>(Lcom/picsart/studio/editor/tools/layers/t;)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move/from16 v11, p4

    move-object v8, v4

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/CB/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/t;->i:Lcom/facebook/soloader/r;

    iget-object v9, v9, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;

    new-instance v14, Lmyobfuscated/D00/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/t;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/t;->c:Lmyobfuscated/uz/i;

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/layers/t;->f:Lmyobfuscated/j00/M;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/t;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v8

    iget-object v8, v7, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v6, v5, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v7

    move-object v7, v14

    move-object v14, v5

    move-object/from16 v5, p1

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/D00/b;-><init>(Lmyobfuscated/CB/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Ljava/lang/String;)V

    move-object v14, v7

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/t;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/l10/g;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->L$7:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->F$0:F

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->I$1:I

    const/4 v8, 0x1

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$loadItemsData$1;->label:I

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v13, v16

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->a(Lmyobfuscated/D00/b;Lmyobfuscated/lX/a;Lmyobfuscated/l10/g;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v1, v17

    move-object/from16 v2, v18

    :goto_2
    move v6, v8

    move-object v8, v5

    goto :goto_1

    :cond_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
