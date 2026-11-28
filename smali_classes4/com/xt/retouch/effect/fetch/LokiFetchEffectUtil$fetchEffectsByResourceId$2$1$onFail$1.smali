.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;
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
    c = "com.xt.retouch.effect.fetch.LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1"
    f = "LokiFetchEffectUtil.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/coroutines/Continuation;

.field public r:I

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;",
            ">;",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->s:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->t:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->s:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->t:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->q:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->s:Lkotlin/coroutines/Continuation;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->t:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->w:Z

    const/4 v7, 0x0

    iput-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->q:Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;->r:I

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
