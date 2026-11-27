.class public abstract LQdR/x;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LQdR/Zv9;LQdR/D;)V
    .locals 1

    instance-of v0, p0, LQdR/et;

    if-eqz v0, :cond_0

    check-cast p0, LQdR/et;

    invoke-virtual {p0, p1}, LQdR/et;->X9x(LQdR/D;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "third-party implementation of CancellableContinuation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final hUw(LQdR/Zv9;LQdR/gs;)V
    .locals 1

    new-instance v0, LQdR/t;

    invoke-direct {v0, p1}, LQdR/t;-><init>(LQdR/gs;)V

    invoke-static {p0, v0}, LQdR/x;->cD(LQdR/Zv9;LQdR/D;)V

    return-void
.end method

.method public static final j(Lkotlin/coroutines/Continuation;)LQdR/et;
    .locals 2

    instance-of v0, p0, Lunu/c;

    if-nez v0, :cond_0

    new-instance v0, LQdR/et;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lunu/c;

    invoke-virtual {v0}, Lunu/c;->uKP()LQdR/et;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LQdR/et;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, LQdR/et;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    return-object v0
.end method
