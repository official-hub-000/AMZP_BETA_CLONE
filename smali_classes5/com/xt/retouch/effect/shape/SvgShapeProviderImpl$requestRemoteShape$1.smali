.class public final Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.shape.SvgShapeProviderImpl"
    f = "SvgShapeProviderImpl.kt"
    i = {}
    l = {
        0x41
    }
    m = "requestRemoteShape"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->r:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->r:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    move-object v8, p0

    :goto_0
    iget-object v4, v8, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "svg"

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v5, "svg"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    iput v0, v8, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;->s:I

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;

    invoke-direct {v8, v3, p0}, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl$requestRemoteShape$1;-><init>(Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
