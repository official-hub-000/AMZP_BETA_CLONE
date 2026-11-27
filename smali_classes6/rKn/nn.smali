.class public LrKn/nn;
.super Lxfo/xfY;

# interfaces
.implements LrKn/Y;
.implements LrKn/V;
.implements Lxfo/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrKn/nn$xfY;,
        LrKn/nn$A;
    }
.end annotation


# instance fields
.field private E:I

.field private final H:I

.field private final T:LduD/xfY;

.field private final X:I

.field private ah:I

.field private db:[Ljava/lang/Object;

.field private l:J

.field private w:J


# direct methods
.method public constructor <init>(IILduD/xfY;)V
    .locals 0

    invoke-direct {p0}, Lxfo/xfY;-><init>()V

    iput p1, p0, LrKn/nn;->H:I

    iput p2, p0, LrKn/nn;->X:I

    iput-object p3, p0, LrKn/nn;->T:LduD/xfY;

    return-void
.end method

.method private final AI(LrKn/VI;)J
    .locals 6

    iget-wide v0, p1, LrKn/VI;->hUw:J

    invoke-direct {p0}, LrKn/nn;->F()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, LrKn/nn;->X:I

    const-wide/16 v2, -0x1

    if-lez p1, :cond_1

    return-wide v2

    :cond_1
    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    return-wide v2

    :cond_2
    iget p1, p0, LrKn/nn;->ah:I

    if-nez p1, :cond_3

    return-wide v2

    :cond_3
    :goto_0
    return-wide v0
.end method

.method private final AM()J
    .locals 4

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    iget v2, p0, LrKn/nn;->E:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, LrKn/nn;->ah:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method static synthetic Bb(LrKn/nn;LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LrKn/nn$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/nn$CU;

    iget v1, v0, LrKn/nn$CU;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/nn$CU;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/nn$CU;

    invoke-direct {v0, p0, p2}, LrKn/nn$CU;-><init>(LrKn/nn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/nn$CU;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/nn$CU;->T:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LrKn/nn$CU;->q:Ljava/lang/Object;

    check-cast p0, LQdR/fS;

    iget-object p1, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    check-cast p1, LrKn/VI;

    iget-object v2, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    iget-object v5, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    check-cast v5, LrKn/nn;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LrKn/nn$CU;->q:Ljava/lang/Object;

    check-cast p0, LQdR/fS;

    iget-object p1, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    check-cast p1, LrKn/VI;

    iget-object v2, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    iget-object v5, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    check-cast v5, LrKn/nn;

    goto :goto_1

    :goto_2
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_4

    :cond_3
    iget-object p0, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LrKn/VI;

    iget-object p0, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    check-cast p0, LrKn/cY;

    iget-object v2, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    check-cast v2, LrKn/nn;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxfo/xfY;->uKP()Lxfo/CU;

    move-result-object p2

    check-cast p2, LrKn/VI;

    :try_start_2
    instance-of v2, p1, LrKn/N5W;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LrKn/N5W;

    iput-object p0, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    iput-object p2, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    iput v5, v0, LrKn/nn$CU;->T:I

    invoke-virtual {v2, v0}, LrKn/N5W;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_5

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_6

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v5, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LQdR/fS;

    :cond_6
    :goto_4
    invoke-direct {p0, p1}, LrKn/nn;->t(LrKn/VI;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LrKn/Uk;->hUw:Lunu/Uk;

    if-ne v5, v6, :cond_7

    iput-object p0, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    iput-object p1, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    iput-object v2, v0, LrKn/nn$CU;->q:Ljava/lang/Object;

    iput v4, v0, LrKn/nn$CU;->T:I

    invoke-direct {p0, p1, v0}, LrKn/nn;->f(LrKn/VI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_5

    :catchall_3
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, LQdR/Ih;->T(LQdR/fS;)V

    :cond_8
    iput-object p0, v0, LrKn/nn$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, LrKn/nn$CU;->cD:Ljava/lang/Object;

    iput-object p1, v0, LrKn/nn$CU;->x:Ljava/lang/Object;

    iput-object v2, v0, LrKn/nn$CU;->q:Ljava/lang/Object;

    iput v3, v0, LrKn/nn$CU;->T:I

    invoke-interface {p2, v5, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v5, v1, :cond_6

    :goto_5
    return-object v1

    :goto_6
    invoke-virtual {v5, p1}, Lxfo/xfY;->w(Lxfo/CU;)V

    throw p0
.end method

.method public static final synthetic E(LrKn/nn;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LrKn/nn;->z(Ljava/lang/Object;)V

    return-void
.end method

.method private final F()J
    .locals 4

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    iget v2, p0, LrKn/nn;->E:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static final synthetic F0(LrKn/nn;)I
    .locals 0

    iget p0, p0, LrKn/nn;->ah:I

    return p0
.end method

.method public static final synthetic FT(LrKn/nn;)I
    .locals 0

    iget p0, p0, LrKn/nn;->X:I

    return p0
.end method

.method private final GO(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LrKn/nn$xfY;

    if-eqz p2, :cond_0

    check-cast p1, LrKn/nn$xfY;

    iget-object p1, p1, LrKn/nn$xfY;->x:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private final Hm(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v5, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, LQdR/et;->Z5u()V

    sget-object v7, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LrKn/nn;->Q(LrKn/nn;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, v7}, LrKn/nn;->IB(LrKn/nn;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_0
    :try_start_2
    new-instance v0, LrKn/nn$xfY;

    invoke-static {p0}, LrKn/nn;->ah(LrKn/nn;)J

    move-result-wide v1

    invoke-static {p0}, LrKn/nn;->jE(LrKn/nn;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_3
    invoke-direct/range {v0 .. v5}, LrKn/nn$xfY;-><init>(LrKn/nn;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, LrKn/nn;->E(LrKn/nn;Ljava/lang/Object;)V

    invoke-static {p0}, LrKn/nn;->F0(LrKn/nn;)I

    move-result p1

    add-int/2addr p1, v6

    invoke-static {p0, p1}, LrKn/nn;->LV(LrKn/nn;I)V

    invoke-static {p0}, LrKn/nn;->FT(LrKn/nn;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v7}, LrKn/nn;->IB(LrKn/nn;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_4

    :cond_1
    :goto_1
    move-object p1, v7

    :goto_2
    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LQdR/x;->hUw(LQdR/Zv9;LQdR/gs;)V

    :cond_2
    array-length v0, p1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    if-eqz v3, :cond_3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/2addr v2, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public static final synthetic IB(LrKn/nn;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    .locals 0

    invoke-direct {p0, p1}, LrKn/nn;->cv([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0
.end method

.method private final K(LrKn/nn$xfY;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, LrKn/nn$xfY;->cD:J

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, p1, LrKn/nn$xfY;->cD:J

    invoke-static {v0, v1, v2}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, p1, LrKn/nn$xfY;->cD:J

    sget-object p1, LrKn/Uk;->hUw:Lunu/Uk;

    invoke-static {v0, v1, v2, p1}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0}, LrKn/nn;->x1()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final synthetic LV(LrKn/nn;I)V
    .locals 0

    iput p1, p0, LrKn/nn;->ah:I

    return-void
.end method

.method private final M()I
    .locals 4

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    iget v2, p0, LrKn/nn;->E:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, LrKn/nn;->w:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private final MgY()J
    .locals 4

    iget-wide v0, p0, LrKn/nn;->l:J

    iget-wide v2, p0, LrKn/nn;->w:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic Q(LrKn/nn;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, LrKn/nn;->w0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final R()V
    .locals 4

    iget-object v0, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, LrKn/nn;->E:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LrKn/nn;->E:I

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, LrKn/nn;->w:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, LrKn/nn;->w:J

    :cond_0
    iget-wide v2, p0, LrKn/nn;->l:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    invoke-direct {p0, v0, v1}, LrKn/nn;->nvG(J)V

    :cond_1
    return-void
.end method

.method static synthetic X9x(LrKn/nn;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LrKn/nn;->cD(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, LrKn/nn;->Hm(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Zq(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LrKn/nn;->H:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, LrKn/nn;->z(Ljava/lang/Object;)V

    iget p1, p0, LrKn/nn;->E:I

    add-int/2addr p1, v1

    iput p1, p0, LrKn/nn;->E:I

    iget v0, p0, LrKn/nn;->H:I

    if-le p1, v0, :cond_1

    invoke-direct {p0}, LrKn/nn;->R()V

    :cond_1
    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v2

    iget p1, p0, LrKn/nn;->E:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, LrKn/nn;->l:J

    return v1
.end method

.method public static final synthetic ah(LrKn/nn;)J
    .locals 2

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic ak(LrKn/nn;LrKn/VI;)J
    .locals 0

    invoke-direct {p0, p1}, LrKn/nn;->AI(LrKn/VI;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final cv([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    .locals 10

    array-length v0, p1

    invoke-static {p0}, Lxfo/xfY;->R6(Lxfo/xfY;)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lxfo/xfY;->ojl(Lxfo/xfY;)[Lxfo/CU;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, LrKn/VI;

    iget-object v5, v4, LrKn/VI;->j:Lkotlin/coroutines/Continuation;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, LrKn/nn;->AI(LrKn/VI;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [Lkotlin/coroutines/Continuation;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, LrKn/VI;->j:Lkotlin/coroutines/Continuation;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method private final e()I
    .locals 2

    iget v0, p0, LrKn/nn;->E:I

    iget v1, p0, LrKn/nn;->ah:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final f(LrKn/VI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LrKn/nn;->ak(LrKn/nn;LrKn/VI;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iput-object v0, p1, LrKn/VI;->j:Lkotlin/coroutines/Continuation;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static final synthetic jE(LrKn/nn;)I
    .locals 0

    invoke-direct {p0}, LrKn/nn;->e()I

    move-result p0

    return p0
.end method

.method public static final synthetic l(LrKn/nn;LrKn/nn$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LrKn/nn;->K(LrKn/nn$xfY;)V

    return-void
.end method

.method private final n([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, LrKn/nn;->db:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    int-to-long v3, v2

    add-long/2addr v3, v0

    invoke-static {p1, v3, v4}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p3, v3, v4, v5}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Buffer size overflow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final nvG(J)V
    .locals 8

    invoke-static {p0}, Lxfo/xfY;->R6(Lxfo/xfY;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lxfo/xfY;->ojl(Lxfo/xfY;)[Lxfo/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    check-cast v3, LrKn/VI;

    iget-wide v4, v3, LrKn/VI;->hUw:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    cmp-long v4, v4, p1

    if-gez v4, :cond_0

    iput-wide p1, v3, LrKn/VI;->hUw:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LrKn/nn;->l:J

    return-void
.end method

.method private final rs(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LrKn/nn;->w:J

    iput-wide p3, p0, LrKn/nn;->l:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, LrKn/nn;->E:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, LrKn/nn;->ah:I

    return-void
.end method

.method private final t(LrKn/VI;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LrKn/nn;->AI(LrKn/VI;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, LrKn/Uk;->hUw:Lunu/Uk;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, LrKn/VI;->hUw:J

    invoke-direct {p0, v1, v2}, LrKn/nn;->GO(J)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, LrKn/VI;->hUw:J

    invoke-virtual {p0, v3, v4}, LrKn/nn;->e0E(J)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private final w0(Ljava/lang/Object;)Z
    .locals 14

    invoke-virtual {p0}, Lxfo/xfY;->cLW()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LrKn/nn;->Zq(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget v0, p0, LrKn/nn;->E:I

    iget v1, p0, LrKn/nn;->X:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_4

    iget-wide v0, p0, LrKn/nn;->l:J

    iget-wide v3, p0, LrKn/nn;->w:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_4

    iget-object v0, p0, LrKn/nn;->T:LduD/xfY;

    sget-object v1, LrKn/nn$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, LrKn/nn;->z(Ljava/lang/Object;)V

    iget p1, p0, LrKn/nn;->E:I

    add-int/2addr p1, v2

    iput p1, p0, LrKn/nn;->E:I

    iget v0, p0, LrKn/nn;->X:I

    if-le p1, v0, :cond_5

    invoke-direct {p0}, LrKn/nn;->R()V

    :cond_5
    invoke-direct {p0}, LrKn/nn;->M()I

    move-result p1

    iget v0, p0, LrKn/nn;->H:I

    if-le p1, v0, :cond_6

    iget-wide v0, p0, LrKn/nn;->w:J

    const-wide/16 v3, 0x1

    add-long v6, v0, v3

    iget-wide v8, p0, LrKn/nn;->l:J

    invoke-direct {p0}, LrKn/nn;->F()J

    move-result-wide v10

    invoke-direct {p0}, LrKn/nn;->AM()J

    move-result-wide v12

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, LrKn/nn;->rs(JJJJ)V

    :cond_6
    return v2
.end method

.method private final x1()V
    .locals 5

    iget v0, p0, LrKn/nn;->X:I

    if-nez v0, :cond_0

    iget v0, p0, LrKn/nn;->ah:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget v1, p0, LrKn/nn;->ah:I

    if-lez v1, :cond_1

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v1

    invoke-direct {p0}, LrKn/nn;->e()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LrKn/Uk;->hUw:Lunu/Uk;

    if-ne v1, v2, :cond_1

    iget v1, p0, LrKn/nn;->ah:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LrKn/nn;->ah:I

    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v1

    invoke-direct {p0}, LrKn/nn;->e()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final z(Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, LrKn/nn;->e()I

    move-result v0

    iget-object v1, p0, LrKn/nn;->db:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, LrKn/nn;->n([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, LrKn/nn;->n([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {p0}, LrKn/nn;->MgY()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected Jd(I)[LrKn/VI;
    .locals 0

    new-array p1, p1, [LrKn/VI;

    return-object p1
.end method

.method public bridge synthetic T()Lxfo/CU;
    .locals 1

    invoke-virtual {p0}, LrKn/nn;->Z5u()LrKn/VI;

    move-result-object v0

    return-object v0
.end method

.method public X()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LrKn/nn;->F()J

    move-result-wide v2

    iget-wide v4, p0, LrKn/nn;->l:J

    invoke-direct {p0}, LrKn/nn;->F()J

    move-result-wide v6

    invoke-direct {p0}, LrKn/nn;->AM()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v9}, LrKn/nn;->rs(JJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final Yd()J
    .locals 4

    iget-wide v0, p0, LrKn/nn;->w:J

    iget-wide v2, p0, LrKn/nn;->l:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, LrKn/nn;->l:J

    :cond_0
    return-wide v0
.end method

.method protected Z5u()LrKn/VI;
    .locals 1

    new-instance v0, LrKn/VI;

    invoke-direct {v0}, LrKn/VI;-><init>()V

    return-object v0
.end method

.method public cD(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LrKn/nn;->w0(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v1}, LrKn/nn;->cv([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v2

    :goto_0
    monitor-exit p0

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    if-eqz v4, :cond_1

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method protected final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, p0, LrKn/nn;->w:J

    invoke-direct {p0}, LrKn/nn;->M()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic db(I)[Lxfo/CU;
    .locals 0

    invoke-virtual {p0, p1}, LrKn/nn;->Jd(I)[LrKn/VI;

    move-result-object p1

    return-object p1
.end method

.method public final e0E(J)[Lkotlin/coroutines/Continuation;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, LrKn/nn;->l:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    sget-object v1, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    return-object v1

    :cond_0
    invoke-direct {v0}, LrKn/nn;->MgY()J

    move-result-wide v1

    iget v3, v0, LrKn/nn;->E:I

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget v5, v0, LrKn/nn;->X:I

    const-wide/16 v6, 0x1

    if-nez v5, :cond_1

    iget v5, v0, LrKn/nn;->ah:I

    if-lez v5, :cond_1

    add-long/2addr v3, v6

    :cond_1
    invoke-static {v0}, Lxfo/xfY;->R6(Lxfo/xfY;)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, Lxfo/xfY;->ojl(Lxfo/xfY;)[Lxfo/CU;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v8, v5

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_3

    aget-object v11, v5, v10

    if-eqz v11, :cond_2

    check-cast v11, LrKn/VI;

    iget-wide v11, v11, LrKn/VI;->hUw:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-ltz v13, :cond_2

    cmp-long v13, v11, v3

    if-gez v13, :cond_2

    move-wide v3, v11

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-wide v10, v0, LrKn/nn;->l:J

    cmp-long v5, v3, v10

    if-gtz v5, :cond_4

    sget-object v1, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    return-object v1

    :cond_4
    invoke-direct {v0}, LrKn/nn;->F()J

    move-result-wide v10

    invoke-virtual {v0}, Lxfo/xfY;->cLW()I

    move-result v5

    if-lez v5, :cond_5

    sub-long v12, v10, v3

    long-to-int v5, v12

    iget v8, v0, LrKn/nn;->ah:I

    iget v12, v0, LrKn/nn;->X:I

    sub-int/2addr v12, v5

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_5
    iget v5, v0, LrKn/nn;->ah:I

    :goto_1
    sget-object v8, Lxfo/A;->hUw:[Lkotlin/coroutines/Continuation;

    iget v12, v0, LrKn/nn;->ah:I

    int-to-long v12, v12

    add-long/2addr v12, v10

    if-lez v5, :cond_9

    new-array v8, v5, [Lkotlin/coroutines/Continuation;

    iget-object v14, v0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 p1, v6

    move-wide v6, v10

    const/4 v15, 0x0

    :goto_2
    cmp-long v16, v10, v12

    if-gez v16, :cond_8

    invoke-static {v14, v10, v11}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    move-wide/from16 v17, v1

    sget-object v1, LrKn/Uk;->hUw:Lunu/Uk;

    if-eq v9, v1, :cond_7

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LrKn/nn$xfY;

    add-int/lit8 v2, v15, 0x1

    move-wide/from16 v19, v3

    iget-object v3, v9, LrKn/nn$xfY;->q:Lkotlin/coroutines/Continuation;

    aput-object v3, v8, v15

    invoke-static {v14, v10, v11, v1}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, v9, LrKn/nn$xfY;->x:Ljava/lang/Object;

    invoke-static {v14, v6, v7, v1}, LrKn/Uk;->x([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v3, v6, p1

    if-ge v2, v5, :cond_6

    move v15, v2

    move-wide v6, v3

    goto :goto_4

    :cond_6
    move-wide v10, v3

    :goto_3
    move-object v9, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v3

    :goto_4
    add-long v10, v10, p1

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    goto :goto_2

    :cond_8
    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide v10, v6

    goto :goto_3

    :cond_9
    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide/from16 p1, v6

    goto :goto_3

    :goto_5
    sub-long v1, v10, v17

    long-to-int v1, v1

    invoke-virtual {v0}, Lxfo/xfY;->cLW()I

    move-result v2

    if-nez v2, :cond_a

    move-wide v3, v10

    goto :goto_6

    :cond_a
    move-wide/from16 v3, v19

    :goto_6
    iget-wide v5, v0, LrKn/nn;->w:J

    iget v2, v0, LrKn/nn;->H:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v10, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget v5, v0, LrKn/nn;->X:I

    if-nez v5, :cond_b

    cmp-long v5, v1, v12

    if-gez v5, :cond_b

    iget-object v5, v0, LrKn/nn;->db:[Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LrKn/Uk;->cD([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LrKn/Uk;->hUw:Lunu/Uk;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-long v10, v10, p1

    add-long v1, v1, p1

    :cond_b
    move-wide v5, v10

    move-wide v7, v12

    invoke-direct/range {v0 .. v8}, LrKn/nn;->rs(JJJJ)V

    invoke-direct {v0}, LrKn/nn;->x1()V

    array-length v1, v9

    if-nez v1, :cond_c

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_d

    invoke-direct {v0, v9}, LrKn/nn;->cv([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object v1

    return-object v1

    :cond_d
    return-object v9
.end method

.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LrKn/nn;->Bb(LrKn/nn;LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LrKn/nn;->X9x(LrKn/nn;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LrKn/Uk;->R6(LrKn/Gc;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
