.class final LLCA/VI$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/VI;->q(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lu/xfY;

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;Lu/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLCA/VI$h;->x:LS1F/eHL;

    iput-object p2, p0, LLCA/VI$h;->q:Lu/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LLCA/VI$h;

    iget-object v1, p0, LLCA/VI$h;->x:LS1F/eHL;

    iget-object v2, p0, LLCA/VI$h;->q:Lu/xfY;

    invoke-direct {v0, v1, v2, p2}, LLCA/VI$h;-><init>(LS1F/eHL;Lu/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LLCA/VI$h;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLCA/VI$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLCA/VI$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLCA/VI$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLCA/VI$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLCA/VI$h;->j:I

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

    iget-object p1, p0, LLCA/VI$h;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    new-instance v1, LLCA/VI$h$xfY;

    iget-object v3, p0, LLCA/VI$h;->x:LS1F/eHL;

    invoke-direct {v1, v3}, LLCA/VI$h$xfY;-><init>(LS1F/eHL;)V

    invoke-static {v1}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object v1

    new-instance v3, LLCA/VI$h$A;

    iget-object v4, p0, LLCA/VI$h;->q:Lu/xfY;

    invoke-direct {v3, v4, p1}, LLCA/VI$h$A;-><init>(Lu/xfY;LQdR/d;)V

    iput v2, p0, LLCA/VI$h;->j:I

    invoke-interface {v1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
