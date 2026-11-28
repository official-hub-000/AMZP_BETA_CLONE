.class public final Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/CommonSession;->U0()V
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
    c = "com.vega.container.session.CommonSession$resetStateWhenSessionCache$1"
    f = "CommonSession.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/CommonSession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/CommonSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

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

    new-instance v1, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    invoke-direct {v1, v0, p2}, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v1, v0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v0, Lcom/vega/container/session/state/SessionState;->j:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->n(Lcom/vega/container/session/state/SessionState;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v1, v0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v0, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->n(Lcom/vega/container/session/state/SessionState;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->s:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->t:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    iget-object v5, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    new-instance v4, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v4}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    iget-object v3, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v2, v3, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->j:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1$1$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/vega/container/session/CommonSession;->s:Lcom/vega/container/session/state/LiteStateMachine;

    iget-object v5, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    new-instance v4, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v4}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    iget-object v3, p0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;->q:Lcom/vega/container/session/CommonSession;

    iget-object v2, v3, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1$2$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1$2$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/vega/container/session/CommonSession;->t:Lcom/vega/container/session/state/LiteStateMachine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
