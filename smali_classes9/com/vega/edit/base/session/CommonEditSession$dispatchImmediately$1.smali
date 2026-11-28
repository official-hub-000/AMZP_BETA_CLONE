.class public final Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;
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
    c = "com.vega.edit.base.session.CommonEditSession$dispatchImmediately$1"
    f = "CommonEditSession.kt"
    i = {
        0x0
    }
    l = {
        0x1fb
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/base/session/CommonEditSession;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Z

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/session/CommonEditSession;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/CommonEditSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->v:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object p2, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->w:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->v:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->w:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->x:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v7

    iget v1, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->u:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->t:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->r:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->v:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v4, v3, Lcom/vega/edit/base/session/CommonEditSession;->o:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->w:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->x:Z

    iput-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->r:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object v5, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->t:Z

    iput v0, p0, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;->u:I

    invoke-interface {v4, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v3, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, Lcom/vega/edit/base/session/CommonEditSession;->q:Z

    if-eqz v0, :cond_3

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
