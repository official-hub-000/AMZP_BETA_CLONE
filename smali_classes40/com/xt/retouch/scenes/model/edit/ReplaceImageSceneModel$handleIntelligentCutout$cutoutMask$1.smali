.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;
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
        "Lcom/xt/retouch/effect/api/ICutoutMask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1"
    f = "ReplaceImageSceneModel.kt"
    i = {}
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public final synthetic s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->t:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->t:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 17

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v9, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v5, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->t:Ljava/lang/String;

    iget v6, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->u:I

    :try_start_0
    iput v1, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;-><init>(Ljava/lang/String;ILcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v4, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    return-object v4
.end method
