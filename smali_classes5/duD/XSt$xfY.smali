.class final LduD/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LduD/K;
.implements LQdR/Xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LduD/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private cD:LQdR/et;

.field private j:Ljava/lang/Object;

.field final synthetic x:LduD/XSt;


# direct methods
.method public constructor <init>(LduD/XSt;)V
    .locals 0

    iput-object p1, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LduD/V;->w()Lunu/Uk;

    move-result-object p1

    iput-object p1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method private final H()Z
    .locals 1

    invoke-static {}, LduD/V;->f()Lunu/Uk;

    move-result-object v0

    iput-object v0, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    iget-object v0, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-virtual {v0}, LduD/XSt;->oiZ()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lunu/nn;->hUw(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic R6(LduD/XSt$xfY;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method private final X()V
    .locals 3

    iget-object v0, p0, LduD/XSt$xfY;->cD:LQdR/et;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LduD/XSt$xfY;->cD:LQdR/et;

    invoke-static {}, LduD/V;->f()Lunu/Uk;

    move-result-object v1

    iput-object v1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    iget-object v1, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-virtual {v1}, LduD/XSt;->oiZ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic cD(LduD/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, LduD/XSt$xfY;->X()V

    return-void
.end method

.method private final q(LduD/D;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-static {v1}, LQdR/x;->j(Lkotlin/coroutines/Continuation;)LQdR/et;

    move-result-object v6

    :try_start_0
    invoke-static {p0, v6}, LduD/XSt$xfY;->x(LduD/XSt$xfY;LQdR/et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    :try_start_1
    invoke-static/range {v0 .. v5}, LduD/XSt;->Z5u(LduD/XSt;LduD/D;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LduD/V;->IB()Lunu/Uk;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {v0, p0, v1, v2}, LduD/XSt;->x1(LduD/XSt;LQdR/Xr;LduD/D;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LduD/V;->X()Lunu/Uk;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_a

    invoke-virtual {v0}, LduD/XSt;->i6()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    invoke-virtual {v1}, Lunu/CU;->cD()V

    :cond_1
    invoke-static {}, LduD/XSt;->IB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LduD/D;

    :goto_1
    invoke-virtual {v0}, LduD/XSt;->Z()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, LduD/XSt$xfY;->cD(LduD/XSt$xfY;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LduD/XSt;->FT()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, LduD/V;->j:I

    int-to-long v1, p2

    div-long v1, v3, v1

    int-to-long v7, p2

    rem-long v7, v3, v7

    long-to-int p2, v7

    iget-wide v7, p1, Lunu/Tn;->cD:J

    cmp-long v7, v7, v1

    if-eqz v7, :cond_4

    invoke-static {v0, v1, v2, p1}, LduD/XSt;->pM1(LduD/XSt;JLduD/D;)LduD/D;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    move v2, p2

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v5}, LduD/XSt;->Z5u(LduD/XSt;LduD/D;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LduD/V;->IB()Lunu/Uk;

    move-result-object p2

    if-ne p1, p2, :cond_5

    invoke-static {v0, p0, v1, v2}, LduD/XSt;->x1(LduD/XSt;LQdR/Xr;LduD/D;I)V

    goto :goto_5

    :cond_5
    invoke-static {}, LduD/V;->X()Lunu/Uk;

    move-result-object p2

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, LduD/XSt;->i6()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_6

    invoke-virtual {v1}, Lunu/CU;->cD()V

    :cond_6
    move-object p1, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LduD/V;->FT()Lunu/Uk;

    move-result-object p2

    if-eq p1, p2, :cond_9

    invoke-virtual {v1}, Lunu/CU;->cD()V

    invoke-static {p0, p1}, LduD/XSt$xfY;->R6(LduD/XSt$xfY;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LduD/XSt$xfY;->x(LduD/XSt$xfY;LQdR/et;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, LduD/XSt;->cD:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_8

    invoke-static {v0, p3, p1}, LduD/XSt;->db(LduD/XSt;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p4

    :cond_8
    :goto_4
    invoke-virtual {v6, p2, p4}, LQdR/et;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {v1}, Lunu/CU;->cD()V

    invoke-static {p0, p1}, LduD/XSt$xfY;->R6(LduD/XSt$xfY;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LduD/XSt$xfY;->x(LduD/XSt$xfY;LQdR/et;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, LduD/XSt;->cD:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_8

    invoke-static {v0, p3, p1}, LduD/XSt;->db(LduD/XSt;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_b

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v6}, LQdR/et;->MgY()V

    throw p1
.end method

.method public static final synthetic x(LduD/XSt$xfY;LQdR/et;)V
    .locals 0

    iput-object p1, p0, LduD/XSt$xfY;->cD:LQdR/et;

    return-void
.end method


# virtual methods
.method public hUw(Lunu/Tn;I)V
    .locals 1

    iget-object v0, p0, LduD/XSt$xfY;->cD:LQdR/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LQdR/et;->hUw(Lunu/Tn;I)V

    :cond_0
    return-void
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    invoke-static {}, LduD/V;->w()Lunu/Uk;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    invoke-static {}, LduD/V;->f()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_0

    :goto_0
    move-object v4, p0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-static {}, LduD/XSt;->IB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LduD/D;

    :goto_1
    invoke-virtual {v3}, LduD/XSt;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LduD/XSt$xfY;->H()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {}, LduD/XSt;->FT()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, LduD/V;->j:I

    int-to-long v4, v1

    div-long v4, v6, v4

    int-to-long v8, v1

    rem-long v8, v6, v8

    long-to-int v1, v8

    iget-wide v8, v0, Lunu/Tn;->cD:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_2

    invoke-static {v3, v4, v5, v0}, LduD/XSt;->pM1(LduD/XSt;JLduD/D;)LduD/D;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_2
    move-object v4, v0

    :cond_3
    const/4 v8, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, LduD/XSt;->Z5u(LduD/XSt;LduD/D;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LduD/V;->IB()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-static {}, LduD/V;->X()Lunu/Uk;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, LduD/XSt;->i6()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_4

    invoke-virtual {v4}, Lunu/CU;->cD()V

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LduD/V;->FT()Lunu/Uk;

    move-result-object v1

    if-ne v0, v1, :cond_6

    move-object v9, p1

    move-wide v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LduD/XSt$xfY;->q(LduD/D;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    move-object v5, v4

    move-object v4, p0

    invoke-virtual {v5}, Lunu/CU;->cD()V

    iput-object v0, v4, LduD/XSt$xfY;->j:Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    move-object v4, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    invoke-static {}, LduD/V;->w()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LduD/V;->w()Lunu/Uk;

    move-result-object v1

    iput-object v1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    invoke-static {}, LduD/V;->f()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-static {v0}, LduD/XSt;->E(LduD/XSt;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lunu/nn;->hUw(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ojl(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, LduD/XSt$xfY;->cD:LQdR/et;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LduD/XSt$xfY;->cD:LQdR/et;

    iput-object p1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, LduD/XSt$xfY;->x:LduD/XSt;

    iget-object v4, v3, LduD/XSt;->cD:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v3, v4, p1}, LduD/XSt;->db(LduD/XSt;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, LduD/V;->F0(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p1

    return p1
.end method

.method public final uKP()V
    .locals 3

    iget-object v0, p0, LduD/XSt$xfY;->cD:LQdR/et;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LduD/XSt$xfY;->cD:LQdR/et;

    invoke-static {}, LduD/V;->f()Lunu/Uk;

    move-result-object v1

    iput-object v1, p0, LduD/XSt$xfY;->j:Ljava/lang/Object;

    iget-object v1, p0, LduD/XSt$xfY;->x:LduD/XSt;

    invoke-virtual {v1}, LduD/XSt;->oiZ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
