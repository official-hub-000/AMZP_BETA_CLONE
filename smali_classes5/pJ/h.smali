.class public abstract LpJ/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpJ/h$xfY;
    }
.end annotation


# static fields
.field public static hUw:LpJ/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LpJ/h;->hUw()LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object v0

    sput-object v0, LpJ/h;->hUw:LpJ/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LpJ/h$xfY;
    .locals 4

    new-instance v0, LpJ/xfY$A;

    invoke-direct {v0}, LpJ/xfY$A;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LpJ/xfY$A;->X(J)LpJ/h$xfY;

    move-result-object v0

    sget-object v3, LpJ/CU$xfY;->j:LpJ/CU$xfY;

    invoke-virtual {v0, v3}, LpJ/h$xfY;->H(LpJ/CU$xfY;)LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LpJ/h$xfY;->cD(J)LpJ/h$xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public E(Ljava/lang/String;)LpJ/h;
    .locals 1

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LpJ/h$xfY;->R6(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    sget-object v0, LpJ/CU$xfY;->H:LpJ/CU$xfY;

    invoke-virtual {p1, v0}, LpJ/h$xfY;->H(LpJ/CU$xfY;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method public FT(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)LpJ/h;
    .locals 1

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LpJ/h$xfY;->x(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    sget-object v0, LpJ/CU$xfY;->q:LpJ/CU$xfY;

    invoke-virtual {p1, v0}, LpJ/h$xfY;->H(LpJ/CU$xfY;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p5}, LpJ/h$xfY;->j(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p2}, LpJ/h$xfY;->q(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, LpJ/h$xfY;->cD(J)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, LpJ/h$xfY;->X(J)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract H()LpJ/CU$xfY;
.end method

.method public IB()LpJ/h;
    .locals 2

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->cD:LpJ/CU$xfY;

    invoke-virtual {v0, v1}, LpJ/h$xfY;->H(LpJ/CU$xfY;)LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object v0

    return-object v0
.end method

.method public abstract R6()Ljava/lang/String;
.end method

.method public T()Z
    .locals 2

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->q:LpJ/CU$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract X()J
.end method

.method public ah(Ljava/lang/String;)LpJ/h;
    .locals 1

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LpJ/h$xfY;->x(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    sget-object v0, LpJ/CU$xfY;->x:LpJ/CU$xfY;

    invoke-virtual {p1, v0}, LpJ/h$xfY;->H(LpJ/CU$xfY;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD()J
.end method

.method public abstract cLW()LpJ/h$xfY;
.end method

.method public db()Z
    .locals 2

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->x:LpJ/CU$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public l()LpJ/h;
    .locals 2

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LpJ/h$xfY;->j(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Z
    .locals 2

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->H:LpJ/CU$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pM1(Ljava/lang/String;JJ)LpJ/h;
    .locals 1

    invoke-virtual {p0}, LpJ/h;->cLW()LpJ/h$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LpJ/h$xfY;->j(Ljava/lang/String;)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, LpJ/h$xfY;->cD(J)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, LpJ/h$xfY;->X(J)LpJ/h$xfY;

    move-result-object p1

    invoke-virtual {p1}, LpJ/h$xfY;->hUw()LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public uKP()Z
    .locals 2

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->cD:LpJ/CU$xfY;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->j:LpJ/CU$xfY;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public w()Z
    .locals 2

    invoke-virtual {p0}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    sget-object v1, LpJ/CU$xfY;->j:LpJ/CU$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract x()Ljava/lang/String;
.end method
