.class final LS1F/Xr$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/Xr;->j(LrKn/V;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LrKn/V;

.field final synthetic x:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;LrKn/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LS1F/Xr$xfY;->x:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LS1F/Xr$xfY;->q:LrKn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LS1F/Xr$xfY;

    iget-object v1, p0, LS1F/Xr$xfY;->x:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, LS1F/Xr$xfY;->q:LrKn/V;

    invoke-direct {v0, v1, v2, p2}, LS1F/Xr$xfY;-><init>(Lkotlin/coroutines/CoroutineContext;LrKn/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LS1F/Xr$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LS1F/Xr$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LS1F/Xr$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS1F/Xr$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Ih;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LS1F/Xr$xfY;->hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS1F/Xr$xfY;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LS1F/Xr$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LS1F/Ih;

    iget-object v1, p0, LS1F/Xr$xfY;->x:Lkotlin/coroutines/CoroutineContext;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LS1F/Xr$xfY;->q:LrKn/V;

    new-instance v2, LS1F/Xr$xfY$xfY;

    invoke-direct {v2, p1}, LS1F/Xr$xfY$xfY;-><init>(LS1F/Ih;)V

    iput v3, p0, LS1F/Xr$xfY;->j:I

    invoke-interface {v1, v2, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LS1F/Xr$xfY;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, LS1F/Xr$xfY$A;

    iget-object v4, p0, LS1F/Xr$xfY;->q:LrKn/V;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, LS1F/Xr$xfY$A;-><init>(LrKn/V;LS1F/Ih;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LS1F/Xr$xfY;->j:I

    invoke-static {v1, v3, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
