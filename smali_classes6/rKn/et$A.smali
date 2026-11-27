.class public final LrKn/et$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/et;->x(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function3;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LrKn/et$A;->j:LrKn/V;

    iput-object p2, p0, LrKn/et$A;->cD:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LrKn/et$A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/et$A$xfY;

    iget v1, v0, LrKn/et$A$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/et$A$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/et$A$xfY;

    invoke-direct {v0, p0, p2}, LrKn/et$A$xfY;-><init>(LrKn/et$A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/et$A$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/et$A$xfY;->cD:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    check-cast p1, Lxfo/MY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, LrKn/et$A$xfY;->H:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v2, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    check-cast v2, LrKn/et$A;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, LrKn/et$A;->j:LrKn/V;

    iput-object p0, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    iput-object p1, v0, LrKn/et$A$xfY;->H:Ljava/lang/Object;

    iput v5, v0, LrKn/et$A$xfY;->cD:I

    invoke-interface {p2, p1, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p2, Lxfo/MY;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-direct {p2, p1, v4}, Lxfo/MY;-><init>(LrKn/cY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iget-object p1, v2, LrKn/et$A;->cD:Lkotlin/jvm/functions/Function3;

    iput-object p2, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    iput-object v6, v0, LrKn/et$A$xfY;->H:Ljava/lang/Object;

    iput v3, v0, LrKn/et$A$xfY;->cD:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p1, p2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lxfo/MY;->releaseIntercepted()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-virtual {p1}, Lxfo/MY;->releaseIntercepted()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v2, p0

    :goto_4
    new-instance p2, LrKn/N;

    invoke-direct {p2, p1}, LrKn/N;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, LrKn/et$A;->cD:Lkotlin/jvm/functions/Function3;

    iput-object p1, v0, LrKn/et$A$xfY;->q:Ljava/lang/Object;

    iput-object v6, v0, LrKn/et$A$xfY;->H:Ljava/lang/Object;

    iput v4, v0, LrKn/et$A$xfY;->cD:I

    invoke-static {p2, v2, p1, v0}, LrKn/et;->hUw(LrKn/cY;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p1
.end method
