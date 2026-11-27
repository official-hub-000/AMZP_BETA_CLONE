.class public interface abstract LkI/h;
.super Ljava/lang/Object;


# virtual methods
.method public H(LkI/s;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LkI/h;->cD(LkI/s;)LyP/A;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public R6(Ljava/lang/Class;)LyP/A;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-interface {p0, p1}, LkI/h;->cD(LkI/s;)LyP/A;

    move-result-object p1

    return-object p1
.end method

.method public abstract X(LkI/s;)LyP/xfY;
.end method

.method public abstract cD(LkI/s;)LyP/A;
.end method

.method public hUw(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-interface {p0, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(LkI/s;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, LkI/h;->q(LkI/s;)LyP/A;

    move-result-object p1

    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public ojl(Ljava/lang/Class;)LyP/xfY;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-interface {p0, p1}, LkI/h;->X(LkI/s;)LyP/xfY;

    move-result-object p1

    return-object p1
.end method

.method public abstract q(LkI/s;)LyP/A;
.end method

.method public x(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-interface {p0, p1}, LkI/h;->j(LkI/s;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
