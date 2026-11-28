.class public final Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;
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
    c = "com.vega.retouch.RetouchSdkImpl$recoverVegaDraft$1"
    f = "RetouchSdkImpl.kt"
    i = {}
    l = {
        0xc8,
        0xd0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/retouch/RetouchSdkImpl;

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouch/RetouchSdkImpl;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->s:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->s:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->q:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1$draft$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->r:Lcom/vega/retouch/RetouchSdkImpl;

    invoke-direct {v4, v1, v0, v3}, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1$draft$1;-><init>(Ljava/lang/String;Lcom/vega/retouch/RetouchSdkImpl;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->q:I

    invoke-static {v6, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/middlebridge/swig/Draft;

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, v0, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v0}, Lcom/vega/retouch/RetouchDraftHelper;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object p1

    :cond_4
    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v4

    iget-object v7, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->s:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->t:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->t:Ljava/lang/String;

    invoke-direct {v11, v1, v0, p1}, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    iput v5, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverVegaDraft$1;->q:I

    iget-object v0, v4, Lcom/xt/retouch/sdk/RetouchSdk;->g:LX/0ts;

    if-eqz v0, :cond_6

    move-object v3, v0

    :goto_0
    invoke-interface {v3}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;

    invoke-virtual/range {v6 .. v12}, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const-string v0, "vegaDraftRecoverLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
