.class final Liu7/Uk$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Uk;->cD(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Liu7/Z;

.field final synthetic x:LMIV/uS;


# direct methods
.method constructor <init>(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/Uk$xfY;->x:LMIV/uS;

    iput-object p2, p0, Liu7/Uk$xfY;->q:Liu7/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Liu7/Uk$xfY;

    iget-object v1, p0, Liu7/Uk$xfY;->x:LMIV/uS;

    iget-object v2, p0, Liu7/Uk$xfY;->q:Liu7/Z;

    invoke-direct {v0, v1, v2, p2}, Liu7/Uk$xfY;-><init>(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liu7/Uk$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/Uk$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/Uk$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/Uk$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/Uk$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Liu7/Uk$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Liu7/Uk$xfY;->cD:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LQdR/d;

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, Liu7/Uk$xfY$xfY;

    iget-object p1, p0, Liu7/Uk$xfY;->x:LMIV/uS;

    iget-object v1, p0, Liu7/Uk$xfY;->q:Liu7/Z;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v1, v6}, Liu7/Uk$xfY$xfY;-><init>(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance v3, Liu7/Uk$xfY$A;

    iget-object p1, p0, Liu7/Uk$xfY;->x:LMIV/uS;

    iget-object v1, p0, Liu7/Uk$xfY;->q:Liu7/Z;

    invoke-direct {v3, p1, v1, v6}, Liu7/Uk$xfY$A;-><init>(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
