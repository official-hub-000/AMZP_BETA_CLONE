.class public final Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper;->i0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.session.SessionWrapper$recycleSomething$2"
    f = "SessionWrapper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->q:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/vega/edit/base/session/SessionWrapper;->N:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->k0:Z

    iget-object v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    invoke-interface {v0}, Lcom/vega/edit/base/api/ISessionWrapperHelper;->release()V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->d()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->x:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a()V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$recycleSomething$2;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/session/data/SessionWrapperConfig;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
