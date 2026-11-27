.class final LDZ/d$K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ/d;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LDZ/d;


# direct methods
.method constructor <init>(LDZ/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LDZ/d$K;->x:LDZ/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LDZ/d$K;

    iget-object v1, p0, LDZ/d$K;->x:LDZ/d;

    invoke-direct {v0, v1, p2}, LDZ/d$K;-><init>(LDZ/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LDZ/d$K;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LDZ/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDZ/d$K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LDZ/d$K;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LDZ/d$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDZ/uS;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LDZ/d$K;->hUw(LDZ/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LDZ/d$K;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LDZ/d$K;->cD:Ljava/lang/Object;

    check-cast v1, LDZ/uS;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LDZ/d$K;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LDZ/uS;

    iput-object v1, p0, LDZ/d$K;->cD:Ljava/lang/Object;

    iput v3, p0, LDZ/d$K;->j:I

    invoke-interface {v1, p0}, LDZ/uS;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, LDZ/d$K;->x:LDZ/d;

    invoke-static {p1}, LDZ/d;->x(LDZ/d;)LDZ/F;

    move-result-object p1

    invoke-virtual {p1}, LDZ/F;->j()[LDZ/F$xfY;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v3, LDZ/uS$xfY;->cD:LDZ/uS$xfY;

    new-instance v4, LDZ/d$K$xfY;

    iget-object v5, p0, LDZ/d$K;->x:LDZ/d;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v1, v6}, LDZ/d$K$xfY;-><init>([LDZ/F$xfY;LDZ/d;LDZ/uS;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, LDZ/d$K;->cD:Ljava/lang/Object;

    iput v2, p0, LDZ/d$K;->j:I

    invoke-interface {v1, v3, v4, p0}, LDZ/uS;->hUw(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
