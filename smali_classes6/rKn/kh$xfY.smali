.class final LrKn/kh$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/kh;->hUw(LrKn/g;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LrKn/kh;

.field synthetic x:I


# direct methods
.method constructor <init>(LrKn/kh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LrKn/kh$xfY;->q:LrKn/kh;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(LrKn/cY;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LrKn/kh$xfY;

    iget-object v1, p0, LrKn/kh$xfY;->q:LrKn/kh;

    invoke-direct {v0, v1, p3}, LrKn/kh$xfY;-><init>(LrKn/kh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    iput p2, v0, LrKn/kh$xfY;->x:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LrKn/kh$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LrKn/kh$xfY;->hUw(LrKn/cY;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LrKn/kh$xfY;->j:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LrKn/cY;

    iget p1, p0, LrKn/kh$xfY;->x:I

    if-lez p1, :cond_6

    sget-object p1, LrKn/BM;->j:LrKn/BM;

    iput v6, p0, LrKn/kh$xfY;->j:I

    invoke-interface {v1, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-object p1, p0, LrKn/kh$xfY;->q:LrKn/kh;

    invoke-static {p1}, LrKn/kh;->cD(LrKn/kh;)J

    move-result-wide v6

    iput-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    iput v5, p0, LrKn/kh$xfY;->j:I

    invoke-static {v6, v7, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p1, p0, LrKn/kh$xfY;->q:LrKn/kh;

    invoke-static {p1}, LrKn/kh;->j(LrKn/kh;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_9

    sget-object p1, LrKn/BM;->cD:LrKn/BM;

    iput-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    iput v4, p0, LrKn/kh$xfY;->j:I

    invoke-interface {v1, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, LrKn/kh$xfY;->q:LrKn/kh;

    invoke-static {p1}, LrKn/kh;->j(LrKn/kh;)J

    move-result-wide v4

    iput-object v1, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    iput v3, p0, LrKn/kh$xfY;->j:I

    invoke-static {v4, v5, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, LrKn/BM;->x:LrKn/BM;

    const/4 v3, 0x0

    iput-object v3, p0, LrKn/kh$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LrKn/kh$xfY;->j:I

    invoke-interface {v1, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
