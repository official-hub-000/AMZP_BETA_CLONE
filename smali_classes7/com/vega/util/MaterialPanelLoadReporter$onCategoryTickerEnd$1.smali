.class public final Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;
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
    c = "com.vega.util.MaterialPanelLoadReporter$onCategoryTickerEnd$1"
    f = "MaterialPanelLoadReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/util/MaterialPanelLoadReporter;ZJLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/MaterialPanelLoadReporter;",
            "ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iput-boolean p2, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->r:Z

    iput-wide p3, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->s:J

    iput-object p5, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->t:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-boolean v2, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->r:Z

    iget-wide v3, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->s:J

    iget-object v5, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->t:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;ZJLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCategoryTickerEnd,panelId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->r:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", categoryStat = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPanelLoadReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->a(Ljava/util/HashMap;)V

    iget-wide v3, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->s:J

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-wide v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->d:Z

    if-eqz v0, :cond_3

    const-string v1, "retry"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;->t:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_panel_load_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string v1, "launch"

    goto :goto_0
.end method
