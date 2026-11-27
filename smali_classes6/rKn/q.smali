.class abstract synthetic LrKn/q;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LrKn/Gc;Lkotlin/jvm/functions/Function2;)LrKn/Gc;
    .locals 1

    new-instance v0, LrKn/mW;

    invoke-direct {v0, p0, p1}, LrKn/mW;-><init>(LrKn/Gc;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final cD(LrKn/V;I)LrKn/Ep;
    .locals 7

    sget-object v0, LduD/cY;->Z5u:LduD/cY$xfY;

    invoke-virtual {v0}, LduD/cY$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, Lxfo/h;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lxfo/h;

    invoke-virtual {v1}, Lxfo/h;->db()LrKn/V;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, LrKn/Ep;

    iget v3, v1, Lxfo/h;->cD:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lxfo/h;->x:LduD/xfY;

    sget-object v5, LduD/xfY;->j:LduD/xfY;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_3

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    iget-object p1, v1, Lxfo/h;->x:LduD/xfY;

    iget-object v1, v1, Lxfo/h;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p0, v2, v0, p1, v1}, LrKn/Ep;-><init>(LrKn/V;ILduD/xfY;Lkotlin/coroutines/CoroutineContext;)V

    return-object p0

    :cond_4
    new-instance p1, LrKn/Ep;

    sget-object v1, LduD/xfY;->j:LduD/xfY;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {p1, p0, v0, v1, v2}, LrKn/Ep;-><init>(LrKn/V;ILduD/xfY;Lkotlin/coroutines/CoroutineContext;)V

    return-object p1
.end method

.method public static final hUw(LrKn/Y;)LrKn/Gc;
    .locals 2

    new-instance v0, LrKn/uZ5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LrKn/uZ5;-><init>(LrKn/Gc;LQdR/fS;)V

    return-object v0
.end method

.method public static final j(LrKn/soy;)LrKn/g;
    .locals 2

    new-instance v0, LrKn/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LrKn/s;-><init>(LrKn/g;LQdR/fS;)V

    return-object v0
.end method

.method public static final q(LrKn/V;LQdR/d;LrKn/uS;Ljava/lang/Object;)LrKn/g;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LrKn/q;->cD(LrKn/V;I)LrKn/Ep;

    move-result-object p0

    invoke-static {p3}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v3

    iget-object v1, p0, LrKn/Ep;->x:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, LrKn/Ep;->hUw:LrKn/V;

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LrKn/q;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LrKn/V;LrKn/Y;LrKn/uS;Ljava/lang/Object;)LQdR/fS;

    move-result-object p0

    new-instance p1, LrKn/s;

    invoke-direct {p1, v3, p0}, LrKn/s;-><init>(LrKn/g;LQdR/fS;)V

    return-object p1
.end method

.method private static final x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LrKn/V;LrKn/Y;LrKn/uS;Ljava/lang/Object;)LQdR/fS;
    .locals 7

    sget-object v0, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {v0}, LrKn/uS$xfY;->cD()LrKn/uS;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQdR/Z;->j:LQdR/Z;

    goto :goto_0

    :cond_0
    sget-object v0, LQdR/Z;->q:LQdR/Z;

    :goto_0
    new-instance v1, LrKn/q$xfY;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LrKn/q$xfY;-><init>(LrKn/uS;LrKn/V;LrKn/Y;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v0, v1}, LQdR/K;->cD(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method
