.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;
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
    c = "com.vega.feedx.main.ui.preview.FeedDetailOpt$startOverallTimeout$1"
    f = "FeedDetailOpt.kt"
    i = {}
    l = {
        0x199
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->r:J

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;

    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->r:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;-><init>(JLcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v2

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->q:I

    const/4 v3, 0x0

    const-string v4, "FeedDetailOpt"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->r:J

    iput v5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "overall timeout, initMainView manually"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error cancelling pending tasks"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error in overall timeout"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "time_out_exception"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "time_out_cancel"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    goto :goto_2
.end method
