.class final Liu7/go$xfY$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/go$xfY$A;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic X:Ll2/F;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LQdR/d;

.field synthetic x:J


# direct methods
.method constructor <init>(LQdR/d;LS1F/j;Ll2/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY$A$xfY;->q:LQdR/d;

    iput-object p2, p0, Liu7/go$xfY$A$xfY;->H:LS1F/j;

    iput-object p3, p0, Liu7/go$xfY$A$xfY;->X:Ll2/F;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Liu7/go$xfY$A$xfY;

    iget-object v1, p0, Liu7/go$xfY$A$xfY;->q:LQdR/d;

    iget-object v2, p0, Liu7/go$xfY$A$xfY;->H:LS1F/j;

    iget-object v3, p0, Liu7/go$xfY$A$xfY;->X:Ll2/F;

    invoke-direct {v0, v1, v2, v3, p4}, Liu7/go$xfY$A$xfY;-><init>(LQdR/d;LS1F/j;Ll2/F;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liu7/go$xfY$A$xfY;->cD:Ljava/lang/Object;

    iput-wide p2, v0, Liu7/go$xfY$A$xfY;->x:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Liu7/go$xfY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lob/q;

    check-cast p2, Lh/XSt;

    invoke-virtual {p2}, Lh/XSt;->ah()J

    move-result-wide v0

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, v0, v1, p3}, Liu7/go$xfY$A$xfY;->hUw(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/go$xfY$A$xfY;->j:I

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

    iget-object p1, p0, Liu7/go$xfY$A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lob/q;

    iget-wide v5, p0, Liu7/go$xfY$A$xfY;->x:J

    iget-object v1, p0, Liu7/go$xfY$A$xfY;->q:LQdR/d;

    new-instance v3, Liu7/go$xfY$A$xfY$xfY;

    iget-object v4, p0, Liu7/go$xfY$A$xfY;->H:LS1F/j;

    iget-object v7, p0, Liu7/go$xfY$A$xfY;->X:Ll2/F;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Liu7/go$xfY$A$xfY$xfY;-><init>(LS1F/j;JLl2/F;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iput v2, p0, Liu7/go$xfY$A$xfY;->j:I

    invoke-interface {p1, p0}, Lob/q;->Jm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Liu7/go$xfY$A$xfY;->q:LQdR/d;

    new-instance v3, Liu7/go$xfY$A$xfY$A;

    iget-object v1, p0, Liu7/go$xfY$A$xfY;->H:LS1F/j;

    iget-object v2, p0, Liu7/go$xfY$A$xfY;->X:Ll2/F;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v2, v4}, Liu7/go$xfY$A$xfY$A;-><init>(LS1F/j;ZLl2/F;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
