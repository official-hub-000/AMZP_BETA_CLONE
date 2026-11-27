.class public final LrKn/x$CU;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/x;->j(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LrKn/x$CU;->j:LrKn/V;

    iput-object p2, p0, LrKn/x$CU;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LrKn/x$CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/x$CU$xfY;

    iget v1, v0, LrKn/x$CU$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/x$CU$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/x$CU$xfY;

    invoke-direct {v0, p0, p2}, LrKn/x$CU$xfY;-><init>(LrKn/x$CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/x$CU$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/x$CU$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LrKn/x$CU$xfY;->q:Ljava/lang/Object;

    check-cast p1, LrKn/x$h;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LrKn/x$CU;->j:LrKn/V;

    new-instance v2, LrKn/x$h;

    iget-object v4, p0, LrKn/x$CU;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v4, p1}, LrKn/x$h;-><init>(Lkotlin/jvm/functions/Function2;LrKn/cY;)V

    :try_start_1
    iput-object v2, v0, LrKn/x$CU$xfY;->q:Ljava/lang/Object;

    iput v3, v0, LrKn/x$CU$xfY;->cD:I

    invoke-interface {p2, v2, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_1
    invoke-static {p2, p1}, Lxfo/D;->hUw(Lkotlinx/coroutines/flow/internal/AbortFlowException;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
