.class public final Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;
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
    c = "com.vega.ug.common.strategy.impl.UGStrategyImpl$handle$1"
    f = "UGStrategyImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->r:Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->r:Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;-><init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    const-string v4, "UGStrategyImpl"

    const-string v3, "[api=handle] ok, strategyKey="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->r:Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=handle] failed, strategyKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$handle$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
