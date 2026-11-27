.class final LKcf/xfY$A$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/xfY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LKcf/xfY;

.field j:I

.field final synthetic x:LKcf/pD;


# direct methods
.method constructor <init>(LKcf/xfY;LKcf/pD;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKcf/xfY$A$xfY$xfY;->cD:LKcf/xfY;

    iput-object p2, p0, LKcf/xfY$A$xfY$xfY;->x:LKcf/pD;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LKcf/xfY$A$xfY$xfY;

    iget-object v0, p0, LKcf/xfY$A$xfY$xfY;->cD:LKcf/xfY;

    iget-object v1, p0, LKcf/xfY$A$xfY$xfY;->x:LKcf/pD;

    invoke-direct {p1, v0, v1, p2}, LKcf/xfY$A$xfY$xfY;-><init>(LKcf/xfY;LKcf/pD;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKcf/xfY$A$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKcf/xfY$A$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKcf/xfY$A$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKcf/xfY$A$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKcf/xfY$A$xfY$xfY;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LKcf/xfY$A$xfY$xfY$xfY;->j:LKcf/xfY$A$xfY$xfY$xfY;

    iput v3, p0, LKcf/xfY$A$xfY$xfY;->j:I

    invoke-static {p1, p0}, LS1F/WHS;->j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LKcf/xfY$A$xfY$xfY;->cD:LKcf/xfY;

    invoke-static {p1}, LKcf/xfY;->w(LKcf/xfY;)LrKn/Y;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, LKcf/xfY$A$xfY$xfY$A;

    iget-object v3, p0, LKcf/xfY$A$xfY$xfY;->x:LKcf/pD;

    invoke-direct {v1, v3}, LKcf/xfY$A$xfY$xfY$A;-><init>(LKcf/pD;)V

    iput v2, p0, LKcf/xfY$A$xfY$xfY;->j:I

    invoke-interface {p1, v1, p0}, LrKn/Gc;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
