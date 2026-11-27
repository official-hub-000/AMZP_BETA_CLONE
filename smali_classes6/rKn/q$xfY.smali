.class final LrKn/q$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/q;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LrKn/V;LrKn/Y;LrKn/uS;Ljava/lang/Object;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/Object;

.field final synthetic cD:LrKn/uS;

.field j:I

.field final synthetic q:LrKn/Y;

.field final synthetic x:LrKn/V;


# direct methods
.method constructor <init>(LrKn/uS;LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LrKn/q$xfY;->cD:LrKn/uS;

    iput-object p2, p0, LrKn/q$xfY;->x:LrKn/V;

    iput-object p3, p0, LrKn/q$xfY;->q:LrKn/Y;

    iput-object p4, p0, LrKn/q$xfY;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LrKn/q$xfY;

    iget-object v1, p0, LrKn/q$xfY;->cD:LrKn/uS;

    iget-object v2, p0, LrKn/q$xfY;->x:LrKn/V;

    iget-object v3, p0, LrKn/q$xfY;->q:LrKn/Y;

    iget-object v4, p0, LrKn/q$xfY;->H:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LrKn/q$xfY;-><init>(LrKn/uS;LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LrKn/q$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LrKn/q$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LrKn/q$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LrKn/q$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LrKn/q$xfY;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LrKn/q$xfY;->cD:LrKn/uS;

    sget-object v1, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {v1}, LrKn/uS$xfY;->cD()LrKn/uS;

    move-result-object v6

    if-ne p1, v6, :cond_4

    iget-object p1, p0, LrKn/q$xfY;->x:LrKn/V;

    iget-object v1, p0, LrKn/q$xfY;->q:LrKn/Y;

    iput v5, p0, LrKn/q$xfY;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    iget-object p1, p0, LrKn/q$xfY;->cD:LrKn/uS;

    invoke-virtual {v1}, LrKn/uS$xfY;->x()LrKn/uS;

    move-result-object v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_6

    iget-object p1, p0, LrKn/q$xfY;->q:LrKn/Y;

    invoke-interface {p1}, LrKn/Y;->q()LrKn/g;

    move-result-object p1

    new-instance v1, LrKn/q$xfY$xfY;

    invoke-direct {v1, v5}, LrKn/q$xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, LrKn/q$xfY;->j:I

    invoke-static {p1, v1, p0}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, LrKn/q$xfY;->x:LrKn/V;

    iget-object v1, p0, LrKn/q$xfY;->q:LrKn/Y;

    iput v3, p0, LrKn/q$xfY;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object p1, p0, LrKn/q$xfY;->cD:LrKn/uS;

    iget-object v1, p0, LrKn/q$xfY;->q:LrKn/Y;

    invoke-interface {v1}, LrKn/Y;->q()LrKn/g;

    move-result-object v1

    invoke-interface {p1, v1}, LrKn/uS;->hUw(LrKn/g;)LrKn/V;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->l(LrKn/V;)LrKn/V;

    move-result-object p1

    new-instance v1, LrKn/q$xfY$A;

    iget-object v3, p0, LrKn/q$xfY;->x:LrKn/V;

    iget-object v4, p0, LrKn/q$xfY;->q:LrKn/Y;

    iget-object v6, p0, LrKn/q$xfY;->H:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v6, v5}, LrKn/q$xfY$A;-><init>(LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LrKn/q$xfY;->j:I

    invoke-static {p1, v1, p0}, LrKn/c;->uKP(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
