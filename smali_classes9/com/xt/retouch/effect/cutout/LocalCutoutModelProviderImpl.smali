.class public final Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;

    iget v2, v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const-string v1, "saliency_matting"

    const-string v0, "saliency_script"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ne v2, v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;->s:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$isExternalBachModelReady$1;-><init>(Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;

    iget v2, v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;->s:I

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;->s:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "saliency_matting"

    const-string v0, "saliency_script"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$ret$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$ret$1;-><init>([Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$getExternalBachModelPathMap$1;-><init>(Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
