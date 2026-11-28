.class public final Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "permission_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$permissionIntercept$2$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$permissionIntercept$2$1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object v3, p1

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p3, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, p3, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p3, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;->t:I

    invoke-static {p1, p2, v4}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;->e(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$interceptForMaterial$1;-><init>(Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;

    if-eqz v0, :cond_2

    move-object v3, p5

    check-cast v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;

    iget v2, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p3, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    new-instance v3, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {v3, v1, p3, v2, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p3, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;->t:I

    invoke-static {p1, p2, v3}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;->e(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;

    invoke-direct {v3, p0, p5}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor$intercept$1;-><init>(Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
