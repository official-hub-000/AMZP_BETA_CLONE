.class final LS/xfY$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/coroutines/CoroutineContext;

.field j:I

.field final synthetic q:LS1F/Ih;

.field final synthetic x:LrKn/V;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;LrKn/V;LS1F/Ih;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LS/xfY$xfY$xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LS/xfY$xfY$xfY;->x:LrKn/V;

    iput-object p3, p0, LS/xfY$xfY$xfY;->q:LS1F/Ih;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LS/xfY$xfY$xfY;

    iget-object v0, p0, LS/xfY$xfY$xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LS/xfY$xfY$xfY;->x:LrKn/V;

    iget-object v2, p0, LS/xfY$xfY$xfY;->q:LS1F/Ih;

    invoke-direct {p1, v0, v1, v2, p2}, LS/xfY$xfY$xfY;-><init>(Lkotlin/coroutines/CoroutineContext;LrKn/V;LS1F/Ih;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LS/xfY$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LS/xfY$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS/xfY$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LS/xfY$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS/xfY$xfY$xfY;->j:I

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

    iget-object p1, p0, LS/xfY$xfY$xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LS/xfY$xfY$xfY;->x:LrKn/V;

    new-instance v1, LS/xfY$xfY$xfY$xfY;

    iget-object v2, p0, LS/xfY$xfY$xfY;->q:LS1F/Ih;

    invoke-direct {v1, v2}, LS/xfY$xfY$xfY$xfY;-><init>(LS1F/Ih;)V

    iput v3, p0, LS/xfY$xfY$xfY;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, LS/xfY$xfY$xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LS/xfY$xfY$xfY$A;

    iget-object v3, p0, LS/xfY$xfY$xfY;->x:LrKn/V;

    iget-object v4, p0, LS/xfY$xfY$xfY;->q:LS1F/Ih;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LS/xfY$xfY$xfY$A;-><init>(LrKn/V;LS1F/Ih;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LS/xfY$xfY$xfY;->j:I

    invoke-static {p1, v1, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
