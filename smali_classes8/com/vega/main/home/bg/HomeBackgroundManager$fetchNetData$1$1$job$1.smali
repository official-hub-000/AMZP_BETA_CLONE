.class public final Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.main.home.bg.HomeBackgroundManager$fetchNetData$1$1$job$1"
    f = "HomeBackgroundManager.kt"
    i = {}
    l = {
        0x75,
        0x76,
        0x77,
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/bg/data/HomeBgConfigData;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->q:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v0

    iput v7, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    iput v6, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_5
    sget-object v2, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->k()Ljava/lang/String;

    move-result-object v0

    iput v5, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_7
    sget-object v2, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->r:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->p()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
