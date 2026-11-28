.class public final Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.AbstractEffectProvider"
    f = "AbstractEffectProvider.kt"
    i = {
        0x0
    }
    l = {
        0x2c
    }
    m = "requestRemoteData$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/AbstractEffectProvider;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/AbstractEffectProvider;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/AbstractEffectProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->s:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->t:I

    iget-object v4, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->s:Lcom/xt/retouch/effect/AbstractEffectProvider;

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->t:I

    move-object v9, p0

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_5

    iget-object v4, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/xt/retouch/effect/AbstractEffectProvider;->h(Ljava/util/List;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/AbstractEffectProvider;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput-object v4, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    iput v1, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;->t:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;

    invoke-direct {v9, v4, p0}, Lcom/xt/retouch/effect/AbstractEffectProvider$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
