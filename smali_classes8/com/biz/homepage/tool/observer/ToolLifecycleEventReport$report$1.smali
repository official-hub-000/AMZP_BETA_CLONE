.class public final Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.biz.homepage.tool.observer.ToolLifecycleEventReport$report$1"
    f = "ToolLifecycleEventReport.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;

.field public final synthetic r:Lorg/json/JSONObject;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->q:Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;

    iput-object p2, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->r:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;

    iget-object v1, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->q:Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;

    iget-object v2, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->r:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;-><init>(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->q:Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;

    iget-object v4, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->r:Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;->a:Lcom/vega/homepage/report/ToolIntent;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/homepage/report/ToolIntent;->b:Lcom/vega/homepage/IToolItem;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "id"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "tool"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->url()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "url"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;->a:Lcom/vega/homepage/report/ToolIntent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/homepage/report/ToolIntent;->a:Lcom/vega/homepage/ToolOpenScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_9

    const-string v1, "unknown"

    :cond_0
    :goto_4
    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lifecycle_chain"

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lifecycle"

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolReport"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tool_lifecycle_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "home_feed"

    goto :goto_4

    :cond_2
    const-string v1, "export"

    goto :goto_4

    :cond_3
    const-string v1, "anchor"

    goto :goto_4

    :cond_4
    const-string v1, "home"

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
