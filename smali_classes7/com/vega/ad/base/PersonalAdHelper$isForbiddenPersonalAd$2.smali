.class public final Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.base.PersonalAdHelper$isForbiddenPersonalAd$2"
    f = "PersonalAdHelper.kt"
    i = {
        0x0
    }
    l = {
        0x7c,
        0x80
    }
    m = "invokeSuspend"
    n = {
        "pass"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->t:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;

    iget-boolean v0, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->t:Z

    invoke-direct {v1, v0, p1}, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v7

    iget v0, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->s:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v4, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5, v2, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    sget-object v1, Lcom/vega/core/AgeDoor;->a:Lcom/vega/core/AgeDoor;

    iget-boolean v0, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->t:Z

    iput-object v4, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/core/AgeDoor;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_3
    move-object v3, v4

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSupportPersonalAd isAgePass: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_PersonalAd"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v5, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, p0, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAd$2;->s:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
