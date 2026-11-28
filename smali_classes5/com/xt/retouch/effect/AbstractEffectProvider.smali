.class public abstract Lcom/xt/retouch/effect/AbstractEffectProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/EffectProvider;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static f(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/AbstractEffectProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;

    iget v2, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p0, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    iput v2, v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;->t:I

    invoke-static {p0, v4}, Lcom/xt/retouch/effect/AbstractEffectProvider;->g(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/AbstractEffectProvider$requestData$1;-><init>(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic g(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/AbstractEffectProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;

    if-eqz v0, :cond_7

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;

    iget v2, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_8

    iget-object p0, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/AbstractEffectProvider;->h(Ljava/util/List;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/AbstractEffectProvider;->e()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    iput v0, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p0, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/AbstractEffectProvider;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput-object p0, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->q:Lcom/xt/retouch/effect/AbstractEffectProvider;

    iput v3, v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v9, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/effect/AbstractEffectProvider;->f(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract h(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)V"
        }
    .end annotation
.end method
