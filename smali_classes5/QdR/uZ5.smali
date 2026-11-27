.class public abstract LQdR/uZ5;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LQdR/uZ5;->hUw(LQdR/fS;)LQdR/Y;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LQdR/fS;)LQdR/Y;
    .locals 1

    new-instance v0, LQdR/soy;

    invoke-direct {v0, p0}, LQdR/soy;-><init>(LQdR/fS;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/Object;)LQdR/Y;
    .locals 2

    new-instance v0, LQdR/soy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQdR/soy;-><init>(LQdR/fS;)V

    invoke-virtual {v0, p0}, LQdR/soy;->ToE(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final x(LQdR/Y;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, v0}, LQdR/Y;->j(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
