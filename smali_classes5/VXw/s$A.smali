.class final LVXw/s$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVXw/s;->hUw(LVXw/Y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:I

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field final synthetic db:LVXw/s;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field final synthetic w:LVXw/Y;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LVXw/s;LVXw/Y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVXw/s$A;->db:LVXw/s;

    iput-object p2, p0, LVXw/s$A;->w:LVXw/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LVXw/s$A;

    iget-object v0, p0, LVXw/s$A;->db:LVXw/s;

    iget-object v1, p0, LVXw/s$A;->w:LVXw/Y;

    invoke-direct {p1, v0, v1, p2}, LVXw/s$A;-><init>(LVXw/s;LVXw/Y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVXw/s$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVXw/s$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVXw/s$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVXw/s$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVXw/s$A;->T:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LVXw/s$A;->X:Ljava/lang/Object;

    check-cast v0, Lc6/K;

    iget-object v1, p0, LVXw/s$A;->H:Ljava/lang/Object;

    check-cast v1, LVXw/Y;

    iget-object v2, p0, LVXw/s$A;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/V;

    iget-object v3, p0, LVXw/s$A;->x:Ljava/lang/Object;

    check-cast v3, LVXw/uZ5;

    iget-object v4, p0, LVXw/s$A;->cD:Ljava/lang/Object;

    check-cast v4, LVXw/s;

    iget-object v5, p0, LVXw/s$A;->j:Ljava/lang/Object;

    check-cast v5, LVXw/m;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_0
    move-object v7, v4

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVXw/s$A;->db:LVXw/s;

    iput v4, p0, LVXw/s$A;->T:I

    invoke-static {p1, p0}, LVXw/s;->q(LVXw/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LVXw/m;->cD:LVXw/m$xfY;

    iget-object v1, p0, LVXw/s$A;->db:LVXw/s;

    invoke-static {v1}, LVXw/s;->x(LVXw/s;)LhIC/XSt;

    move-result-object v1

    iput v3, p0, LVXw/s$A;->T:I

    invoke-virtual {p1, v1, p0}, LVXw/m$xfY;->hUw(LhIC/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, p1

    check-cast v5, LVXw/m;

    iget-object v4, p0, LVXw/s$A;->db:LVXw/s;

    sget-object v3, LVXw/uZ5;->hUw:LVXw/uZ5;

    invoke-static {v4}, LVXw/s;->cD(LVXw/s;)Lcom/google/firebase/V;

    move-result-object p1

    iget-object v1, p0, LVXw/s$A;->w:LVXw/Y;

    iget-object v6, p0, LVXw/s$A;->db:LVXw/s;

    invoke-static {v6}, LVXw/s;->R6(LVXw/s;)Lc6/K;

    move-result-object v6

    sget-object v7, LYT/xfY;->hUw:LYT/xfY;

    iput-object v5, p0, LVXw/s$A;->j:Ljava/lang/Object;

    iput-object v4, p0, LVXw/s$A;->cD:Ljava/lang/Object;

    iput-object v3, p0, LVXw/s$A;->x:Ljava/lang/Object;

    iput-object p1, p0, LVXw/s$A;->q:Ljava/lang/Object;

    iput-object v1, p0, LVXw/s$A;->H:Ljava/lang/Object;

    iput-object v6, p0, LVXw/s$A;->X:Ljava/lang/Object;

    iput v2, p0, LVXw/s$A;->T:I

    invoke-virtual {v7, p0}, LYT/xfY;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    goto :goto_0

    :goto_4
    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    move-object p1, v5

    invoke-virtual {p1}, LVXw/m;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LVXw/m;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LVXw/uZ5;->hUw(Lcom/google/firebase/V;LVXw/Y;Lc6/K;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LVXw/soy;

    move-result-object p1

    invoke-static {v7, p1}, LVXw/s;->j(LVXw/s;LVXw/soy;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
