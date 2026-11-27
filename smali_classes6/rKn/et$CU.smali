.class public final LrKn/et$CU;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/et;->R6(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;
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

    iput-object p1, p0, LrKn/et$CU;->j:LrKn/V;

    iput-object p2, p0, LrKn/et$CU;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LrKn/et$CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/et$CU$xfY;

    iget v1, v0, LrKn/et$CU$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/et$CU$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/et$CU$xfY;

    invoke-direct {v0, p0, p2}, LrKn/et$CU$xfY;-><init>(LrKn/et$CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/et$CU$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/et$CU$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LrKn/et$CU$xfY;->q:Ljava/lang/Object;

    check-cast p1, Lxfo/MY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LrKn/et$CU$xfY;->X:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, LrKn/et$CU$xfY;->H:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    iget-object v4, v0, LrKn/et$CU$xfY;->q:Ljava/lang/Object;

    check-cast v4, LrKn/et$CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, LrKn/et$CU;->j:LrKn/V;

    new-instance v5, LrKn/et$h;

    invoke-direct {v5, p2, p1}, LrKn/et$h;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LrKn/cY;)V

    iput-object p0, v0, LrKn/et$CU$xfY;->q:Ljava/lang/Object;

    iput-object p1, v0, LrKn/et$CU$xfY;->H:Ljava/lang/Object;

    iput-object p2, v0, LrKn/et$CU$xfY;->X:Ljava/lang/Object;

    iput v4, v0, LrKn/et$CU$xfY;->cD:I

    invoke-interface {v2, v5, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_6

    new-instance p1, Lxfo/MY;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lxfo/MY;-><init>(LrKn/cY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object p2, v4, LrKn/et$CU;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, LrKn/et$CU$xfY;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LrKn/et$CU$xfY;->H:Ljava/lang/Object;

    iput-object v2, v0, LrKn/et$CU$xfY;->X:Ljava/lang/Object;

    iput v3, v0, LrKn/et$CU$xfY;->cD:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lxfo/MY;->releaseIntercepted()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Lxfo/MY;->releaseIntercepted()V

    throw p2

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
