.class public abstract Lfa/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa/c$xfY;
    }
.end annotation


# direct methods
.method public static cD(Ljava/lang/String;Lfa/c$xfY;)LkI/CU;
    .locals 2

    const-class v0, Lfa/V;

    invoke-static {v0}, LkI/CU;->w(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v1, Lfa/cY;

    invoke-direct {v1, p0, p1}, Lfa/cY;-><init>(Ljava/lang/String;Lfa/c$xfY;)V

    invoke-virtual {v0, v1}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object p0

    invoke-virtual {p0}, LkI/CU$A;->x()LkI/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;Lfa/c$xfY;LkI/h;)Lfa/V;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1, p2}, Lfa/c$xfY;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfa/V;->hUw(Ljava/lang/String;Ljava/lang/String;)Lfa/V;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;
    .locals 0

    invoke-static {p0, p1}, Lfa/V;->hUw(Ljava/lang/String;Ljava/lang/String;)Lfa/V;

    move-result-object p0

    const-class p1, Lfa/V;

    invoke-static {p0, p1}, LkI/CU;->db(Ljava/lang/Object;Ljava/lang/Class;)LkI/CU;

    move-result-object p0

    return-object p0
.end method
