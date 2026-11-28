.class public final Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->b(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.edit.base.aigc.ParallelPreRequestWorker$dealWithPreRequest$1"
    f = "ParallelPreRequestWorker.kt"
    i = {
        0x0
    }
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "function"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

.field public r:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

.field public final synthetic v:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;",
            "Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->u:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->v:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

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

    new-instance v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->u:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->v:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;-><init>(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object v4, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->q:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->d:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->e:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->u:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->v:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iput-object v4, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->q:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iput-object v5, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->r:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;

    iput-object p0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->s:Ljava/lang/Object;

    iput v1, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;->t:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    new-instance v1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1$1$isSuccess$1$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1$1$isSuccess$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1$1$isSuccess$1$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1$1$isSuccess$1$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
