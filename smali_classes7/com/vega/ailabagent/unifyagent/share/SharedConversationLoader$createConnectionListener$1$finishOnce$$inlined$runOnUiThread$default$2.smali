.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V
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
    c = "com.vega.ailabagent.unifyagent.share.SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2"
    f = "SharedConversationLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->r:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->r:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    invoke-direct {v3, p2, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->r:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Success;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->c:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->r:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->onError(Ljava/lang/String;)V

    goto :goto_0
.end method
