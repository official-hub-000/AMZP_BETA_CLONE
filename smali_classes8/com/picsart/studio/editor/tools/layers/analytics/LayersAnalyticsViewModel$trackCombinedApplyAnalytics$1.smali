.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsAction:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field final synthetic $analyticsData:Lmyobfuscated/Az/b;

.field final synthetic $historyActionProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceTool:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Az/b;",
            "Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$historyActionProvider:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsData:Lmyobfuscated/Az/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsAction:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$sourceTool:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$source:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$historyActionProvider:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsAction:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$sourceTool:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$source:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r:Z

    if-eqz v5, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->e:Lmyobfuscated/k00/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$historyActionProvider:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->label:I

    invoke-interface {v2, v5, v0}, Lmyobfuscated/k00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/picsart/studio/editor/history/action/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsAction:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$sourceTool:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;-><init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v5}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$analyticsAction:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$sourceTool:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;->$source:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/lX/k;

    invoke-virtual {v12}, Lmyobfuscated/lX/k;->u()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v11, v10

    :cond_6
    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    if-nez v8, :cond_7

    sget-object v8, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/ii/f;->c0(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v12

    goto :goto_2

    :cond_8
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_c

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/lX/k;

    invoke-virtual {v15}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move/from16 v4, v17

    goto :goto_3

    :cond_a
    move/from16 v17, v4

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/lX/k;

    invoke-virtual {v12}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    move/from16 v17, v4

    :cond_d
    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v10

    :cond_e
    if-eqz v10, :cond_f

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "analyticsData"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceTool"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v2, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ADD_OBJECTS_COUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v9, Lmyobfuscated/Oi/j;

    invoke-direct {v9}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v10, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_5

    :cond_10
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_IDS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v4, "object_count"

    invoke-static {v4, v2, v1}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object v3
.end method
