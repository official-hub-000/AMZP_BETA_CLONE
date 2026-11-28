.class public final Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;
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
    c = "com.vega.util.MaterialPanelLoadReporter$onTickerEnd$5"
    f = "MaterialPanelLoadReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final synthetic r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/util/MaterialPanelLoadReporter;Lcom/vega/util/MaterialPanelLoadReporter$ListStat;Ljava/lang/String;ZZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/MaterialPanelLoadReporter;",
            "Lcom/vega/util/MaterialPanelLoadReporter$ListStat;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iput-object p2, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iput-object p3, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->t:Z

    iput-boolean p5, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->u:Z

    iput-boolean p6, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->v:Z

    iput-object p7, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->w:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v2, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-object v3, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->t:Z

    iget-boolean v5, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->u:Z

    iget-boolean v6, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->v:Z

    iget-object v7, p0, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->w:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Lcom/vega/util/MaterialPanelLoadReporter$ListStat;Ljava/lang/String;ZZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->a(Ljava/util/HashMap;)V

    iget-object v1, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    iget-wide v6, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    const/16 v16, 0x0

    const-string v8, "fetch_res_cost_time"

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->c:J

    cmp-long v0, v4, v14

    if-eqz v0, :cond_0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1d

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_1

    const-string v4, "error_code"

    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    const-string v0, "-2606"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getApiHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_2
    const/4 v6, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "reallyCon=["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][con="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][vpn="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][4g="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->b()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v5

    const/16 v0, 0xd

    if-ne v5, v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][wifi="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v4, "fetch_res_data_source"

    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v4, "fetch_res_log_id"

    iget-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "category_id"

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->t:Z

    if-eqz v0, :cond_13

    const-string v1, "success"

    :goto_3
    const-string v0, "fetch_res_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-boolean v4, v7, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->h:Z

    const-string v6, "total_cost_time"

    if-eqz v4, :cond_e

    iget-object v1, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    if-eqz v0, :cond_e

    iget-wide v4, v7, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    cmp-long v0, v4, v14

    if-eqz v0, :cond_d

    :goto_4
    cmp-long v0, v4, v14

    if-lez v0, :cond_6

    sub-long/2addr v12, v4

    cmp-long v0, v12, v14

    if-ltz v0, :cond_6

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->v:Z

    if-eqz v0, :cond_a

    const-string v1, "loadmore"

    :goto_6
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->w:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTickerEnd params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialPanelLoadReporter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "onTickerEnd, totalCostTime is invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_7

    :cond_a
    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->h:Z

    if-eqz v0, :cond_b

    const-string v1, "retry"

    goto :goto_6

    :cond_b
    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->u:Z

    if-nez v0, :cond_c

    const-string v1, "launch"

    goto :goto_6

    :cond_c
    const-string v1, "shift"

    goto :goto_6

    :cond_d
    iget-wide v4, v1, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    goto :goto_4

    :cond_e
    iget-object v1, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->u:Z

    if-nez v0, :cond_f

    iget-wide v7, v1, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    cmp-long v0, v7, v14

    if-lez v0, :cond_6

    sub-long v4, v12, v7

    cmp-long v0, v4, v14

    if-ltz v0, :cond_6

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-wide v4, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-wide v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_time_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-wide v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->c:J

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_ui_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_f
    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->v:Z

    if-nez v0, :cond_10

    if-eqz v4, :cond_11

    :cond_10
    iget-wide v0, v7, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_11
    iget-wide v4, v7, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->a:J

    cmp-long v0, v4, v14

    if-eqz v0, :cond_12

    :goto_8
    cmp-long v0, v4, v14

    if-lez v0, :cond_6

    sub-long/2addr v12, v4

    cmp-long v0, v12, v14

    if-ltz v0, :cond_6

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_12
    iget-wide v4, v7, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    goto :goto_8

    :cond_13
    const-string v1, "failure"

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v6, v4, v16

    const-string v0, "ping -c 1 %s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "exit"

    new-array v6, v8, [Ljava/lang/String;

    aput-object v0, v6, v16

    const-string v10, "UTF-8"

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    const-string v0, "sh"

    invoke-virtual {v4, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v8, Ljava/io/DataOutputStream;

    invoke-virtual {v11}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aget-object v0, v6, v16

    if-nez v0, :cond_16

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/utils/ShellUtils;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v11}, Ljava/lang/Process;->waitFor()I

    move-result v9

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->write([B)V

    sget-object v0, Lcom/lm/components/utils/ShellUtils;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_a
    :try_start_3
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v11}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v11}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v7, v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_b
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    :goto_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_18
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_d
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    :try_start_7
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_e
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_15
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    const/4 v4, 0x0

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    const/4 v9, -0x1

    :goto_f
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_10

    :catch_8
    move-exception v0

    const/4 v11, 0x0

    :goto_10
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_11
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v8, :cond_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v8}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_12
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19
    :goto_12
    if-eqz v6, :cond_1a

    :try_start_b
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_13
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a
    :goto_13
    if-eqz v4, :cond_1b

    :try_start_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_14
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_14
    if-eqz v11, :cond_1c

    :goto_15
    invoke-virtual {v11}, Ljava/lang/Process;->destroy()V

    :cond_1c
    if-nez v9, :cond_2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_1d
    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_panel_load_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->t:Z

    if-nez v0, :cond_1f

    iget-object v2, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->r:Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-object v1, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    const-string v0, "2002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    const-string v0, "2001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->u:Z

    if-nez v0, :cond_20

    iget-object v1, v3, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v4, 0x0

    goto :goto_16

    :catchall_1
    move-exception v1

    goto :goto_19

    :catchall_2
    move-exception v1

    goto :goto_16

    :catchall_3
    move-exception v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_16
    if-eqz v8, :cond_21

    :try_start_d
    invoke-virtual {v8}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_17
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    :goto_17
    if-eqz v6, :cond_22

    :try_start_e
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_18
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    :goto_18
    if-eqz v4, :cond_23

    :try_start_f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_19
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_19

    :catchall_4
    move-exception v1

    const/4 v11, 0x0

    :cond_23
    :goto_19
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Process;->destroy()V

    :cond_24
    throw v1
.end method
