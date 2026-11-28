.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$3"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x132
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->r:Z

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;

    iget-boolean v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->r:Z

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "trace_load_project"

    const-string v0, "before channel"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;

    iget-boolean v11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->r:Z

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->v:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->q:I

    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
