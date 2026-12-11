.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$trackAddObjectActionEvent$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0x39f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field final synthetic $actionIdProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $analyticsData:Lmyobfuscated/Az/b;

.field final synthetic $gridTool:Lmyobfuscated/uz/b;

.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $tool:Lcom/picsart/chooser/ObjectTool;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lcom/picsart/chooser/ObjectTool;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Lcom/picsart/chooser/ObjectTool;",
            "Lmyobfuscated/Qk0/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/uz/b;",
            "Lmyobfuscated/Az/b;",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$tool:Lcom/picsart/chooser/ObjectTool;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$actionIdProvider:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$gridTool:Lmyobfuscated/uz/b;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$analyticsData:Lmyobfuscated/Az/b;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$action:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$tool:Lcom/picsart/chooser/ObjectTool;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$actionIdProvider:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$gridTool:Lmyobfuscated/uz/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$action:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lcom/picsart/chooser/ObjectTool;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Az/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uz/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/chooser/ObjectTool;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v4

    move-object v4, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v9, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$tool:Lcom/picsart/chooser/ObjectTool;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$actionIdProvider:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$gridTool:Lmyobfuscated/uz/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->$action:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    iput-object v9, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$6:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$7:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->L$8:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;->label:I

    invoke-virtual {v9, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    sget-object v10, Lmyobfuscated/n00/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v2, :cond_5

    const/4 v2, 0x2

    if-eq v10, v2, :cond_3

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->d:Ljava/lang/String;

    :cond_6
    :goto_2
    sget-object v6, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v3}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w4(Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n00/b;->a(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    invoke-interface {v9, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
