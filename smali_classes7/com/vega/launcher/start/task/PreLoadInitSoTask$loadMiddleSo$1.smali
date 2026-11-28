.class public final Lcom/vega/launcher/start/task/PreLoadInitSoTask$loadMiddleSo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/StartLifeListener;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/start/task/PreLoadInitSoTask$loadMiddleSo$1$onFirstFrameShow$1;

    invoke-direct {v3, v1, v1}, Lcom/vega/launcher/start/task/PreLoadInitSoTask$loadMiddleSo$1$onFirstFrameShow$1;-><init>(Lcom/vega/launcher/start/task/PreLoadInitSoTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
