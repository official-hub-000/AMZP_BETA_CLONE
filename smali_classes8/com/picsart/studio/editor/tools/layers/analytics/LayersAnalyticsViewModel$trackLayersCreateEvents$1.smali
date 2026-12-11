.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$trackLayersCreateEvents$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0x39f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionId:Ljava/lang/String;

.field final synthetic $analyticsData:Lmyobfuscated/Az/b;

.field final synthetic $gridTool:Lmyobfuscated/uz/b;

.field final synthetic $isInitialState:Z

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;ZLjava/lang/String;Lmyobfuscated/Az/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/uz/b;",
            "Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/Az/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$gridTool:Lmyobfuscated/uz/b;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$isInitialState:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$actionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$gridTool:Lmyobfuscated/uz/b;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$isInitialState:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$actionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;ZLjava/lang/String;Lmyobfuscated/Az/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->Z$0:Z

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Az/b;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uz/b;

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uz/i;

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v3

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v3, v5

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v9, v8, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$gridTool:Lmyobfuscated/uz/b;

    iget-boolean v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$isInitialState:Z

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$actionId:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->Z$0:Z

    const/4 v11, 0x0

    iput v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->I$0:I

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;->label:I

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_2

    return-object v2

    :cond_2
    move v2, v3

    move-object v11, v6

    move-object v6, v10

    move-object v3, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    :goto_0
    :try_start_0
    invoke-static {v13, v12, v11, v2}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->q4(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v5, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/ObjectTool;

    iget-object v9, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v9, Lmyobfuscated/n00/d;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-eq v9, v4, :cond_6

    const/4 v4, 0x2

    if-eq v9, v4, :cond_4

    :try_start_1
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :goto_2
    move-object v4, v5

    goto :goto_4

    :cond_3
    move-object v10, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v4, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz v11, :cond_7

    iget-object v4, v11, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v10, v4, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :goto_4
    iget-object v5, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    if-ne v7, v15, :cond_9

    move-object v7, v0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_a

    iget-object v7, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    goto :goto_6

    :cond_a
    move-object v7, v9

    const/4 v9, 0x0

    :goto_6
    invoke-static {v8, v12, v11}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w4(Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    iget-object v15, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->q:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v7

    move-object v7, v10

    if-eqz v0, :cond_b

    :goto_7
    move-object v10, v15

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v16, v0

    move-object v8, v7

    move-object v7, v10

    goto :goto_7

    :goto_8
    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/n00/b;->c(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v4

    move-object/from16 v0, v16

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    invoke-interface {v14, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_9
    invoke-interface {v14, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
