.class public final Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;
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
    c = "com.xt.retouch.effect.base.AnyEffectProviderImpl$doRequest$2"
    f = "AnyEffectProviderImpl.kt"
    i = {
        0x2
    }
    l = {
        0x58,
        0x5a,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "requestState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/effect/RemoteEffect;",
            "Lcom/xt/retouch/effect/LocalEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/effect/RemoteEffect;",
            "Lcom/xt/retouch/effect/LocalEffect;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->t:Z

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

    new-instance v2, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;-><init>(Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->r:I

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_e

    iget-object v5, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->q:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_1
    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2$invokeSuspend$$inlined$runOnMainImmediately$1;

    invoke-direct {v0, v7, v4, v5, p1}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2$invokeSuspend$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;Ljava/util/Map;)V

    invoke-static {v2, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->h()V

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->t:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/base/IAnyEffectProvider;->a()Ljava/lang/String;

    move-result-object v0

    iput v5, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->r:I

    invoke-virtual {v1, v0, v7, p0}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/base/IAnyEffectProvider;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 p1, 0x6

    iput v4, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->r:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/util/List;

    :goto_2
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v5, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-eqz p1, :cond_b

    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    move-object p1, v7

    goto/16 :goto_0

    :cond_c
    sget-object v5, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->s:Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

    iput-object v5, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->q:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    iput v2, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl$doRequest$2;->r:I

    invoke-virtual {v0, p1, p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
