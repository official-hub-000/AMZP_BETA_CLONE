.class final LrKn/q$xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/q$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrKn/q$xfY$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/Object;

.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LrKn/Y;

.field final synthetic x:LrKn/V;


# direct methods
.method constructor <init>(LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LrKn/q$xfY$A;->x:LrKn/V;

    iput-object p2, p0, LrKn/q$xfY$A;->q:LrKn/Y;

    iput-object p3, p0, LrKn/q$xfY$A;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LrKn/q$xfY$A;

    iget-object v1, p0, LrKn/q$xfY$A;->x:LrKn/V;

    iget-object v2, p0, LrKn/q$xfY$A;->q:LrKn/Y;

    iget-object v3, p0, LrKn/q$xfY$A;->H:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, LrKn/q$xfY$A;-><init>(LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LrKn/q$xfY$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/BM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LrKn/q$xfY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LrKn/q$xfY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LrKn/q$xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/BM;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LrKn/q$xfY$A;->hUw(LrKn/BM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LrKn/q$xfY$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LrKn/q$xfY$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/BM;

    sget-object v1, LrKn/q$xfY$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LrKn/q$xfY$A;->H:Ljava/lang/Object;

    sget-object v0, LrKn/Uk;->hUw:Lunu/Uk;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LrKn/q$xfY$A;->q:LrKn/Y;

    invoke-interface {p1}, LrKn/Y;->X()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LrKn/q$xfY$A;->q:LrKn/Y;

    invoke-interface {v0, p1}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, LrKn/q$xfY$A;->x:LrKn/V;

    iget-object v1, p0, LrKn/q$xfY$A;->q:LrKn/Y;

    iput v2, p0, LrKn/q$xfY$A;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
