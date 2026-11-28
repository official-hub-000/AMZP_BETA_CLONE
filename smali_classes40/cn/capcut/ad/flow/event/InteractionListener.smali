.class public final Lcn/capcut/ad/flow/event/InteractionListener;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/api/IInteractionListener;

.field public b:Lcn/capcut/ad/flow/event/Subscription;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/IInteractionListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/event/InteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    new-instance v0, LX/04u;

    invoke-direct {v0, p0}, LX/04u;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/event/InteractionListener;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;

    iget v2, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->t:I

    :goto_0
    iget-object v1, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    iget-object v0, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->q:Lcn/capcut/ad/flow/event/InteractionListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcn/capcut/ad/flow/event/Subscription;

    iput-object v1, v0, Lcn/capcut/ad/flow/event/InteractionListener;->b:Lcn/capcut/ad/flow/event/Subscription;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, LX/03C;

    invoke-direct {v1, p0}, LX/03C;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$3;

    invoke-direct {v0, p0}, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$3;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    iput-object p0, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->q:Lcn/capcut/ad/flow/event/InteractionListener;

    iput v2, v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;->t:I

    invoke-virtual {p1, v1, v0, v4}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;

    invoke-direct {v4, p0, p2}, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$1;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
