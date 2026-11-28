.class public final Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.lluminate.IlluminateProviderImpl"
    f = "IlluminateProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0xb4
    }
    m = "requestRemoteEffect"
    n = {
        "updateDefaultEffect"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    iget-object v3, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    move-object v8, p0

    :goto_0
    iget-object v4, v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-boolean v1, v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->q:Z

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;

    invoke-direct {v7, v3, v1, v0, v5}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;-><init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v2

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v5, "illuminate"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    iput-boolean v7, v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->q:Z

    iput v0, v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;->t:I

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;

    invoke-direct {v8, v3, p0}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestRemoteEffect$1;-><init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
