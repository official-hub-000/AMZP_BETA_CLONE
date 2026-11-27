.class final LS/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/xfY;->hUw(LrKn/V;Ljava/lang/Object;Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/coroutines/CoroutineContext;

.field final synthetic X:LrKn/V;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Landroidx/lifecycle/et$A;

.field final synthetic x:Landroidx/lifecycle/et;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LrKn/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LS/xfY$xfY;->x:Landroidx/lifecycle/et;

    iput-object p2, p0, LS/xfY$xfY;->q:Landroidx/lifecycle/et$A;

    iput-object p3, p0, LS/xfY$xfY;->H:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, LS/xfY$xfY;->X:LrKn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LS/xfY$xfY;

    iget-object v1, p0, LS/xfY$xfY;->x:Landroidx/lifecycle/et;

    iget-object v2, p0, LS/xfY$xfY;->q:Landroidx/lifecycle/et$A;

    iget-object v3, p0, LS/xfY$xfY;->H:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, LS/xfY$xfY;->X:LrKn/V;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS/xfY$xfY;-><init>(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LrKn/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LS/xfY$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LS/xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LS/xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Ih;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LS/xfY$xfY;->hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS/xfY$xfY;->j:I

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

    iget-object p1, p0, LS/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LS1F/Ih;

    iget-object v1, p0, LS/xfY$xfY;->x:Landroidx/lifecycle/et;

    iget-object v3, p0, LS/xfY$xfY;->q:Landroidx/lifecycle/et$A;

    new-instance v4, LS/xfY$xfY$xfY;

    iget-object v5, p0, LS/xfY$xfY;->H:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, LS/xfY$xfY;->X:LrKn/V;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, p1, v7}, LS/xfY$xfY$xfY;-><init>(Lkotlin/coroutines/CoroutineContext;LrKn/V;LS1F/Ih;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LS/xfY$xfY;->j:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/N5W;->hUw(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
