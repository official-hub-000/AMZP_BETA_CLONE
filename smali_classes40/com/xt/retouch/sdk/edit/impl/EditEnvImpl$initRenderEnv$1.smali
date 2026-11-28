.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.impl.EditEnvImpl"
    f = "EditEnvImpl.kt"
    i = {}
    l = {
        0x97
    }
    m = "initRenderEnv"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->r:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    iget-object v6, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->r:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;

    invoke-direct {v5, v6, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$1;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
