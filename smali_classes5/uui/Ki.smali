.class public final Luui/Ki;
.super Luui/Ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luui/Ki$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/net/InetSocketAddress;

.field private final j:Ljava/net/SocketAddress;

.field private final q:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Luui/Ep;-><init>()V

    const-string v0, "proxyAddress"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "targetAddress"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The proxy address %s is not resolved"

    invoke-static {v0, v1, p1}, LW4o/AWD;->Q(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Luui/Ki;->j:Ljava/net/SocketAddress;

    iput-object p2, p0, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Luui/Ki;->x:Ljava/lang/String;

    iput-object p4, p0, Luui/Ki;->q:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Luui/Ki$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Luui/Ki;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static R6()Luui/Ki$A;
    .locals 2

    new-instance v0, Luui/Ki$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luui/Ki$A;-><init>(Luui/Ki$xfY;)V

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/net/InetSocketAddress;
    .locals 1

    iget-object v0, p0, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Luui/Ki;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Luui/Ki;

    iget-object v0, p0, Luui/Ki;->j:Ljava/net/SocketAddress;

    iget-object v2, p1, Luui/Ki;->j:Ljava/net/SocketAddress;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    iget-object v2, p1, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luui/Ki;->x:Ljava/lang/String;

    iget-object v2, p1, Luui/Ki;->x:Ljava/lang/String;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luui/Ki;->q:Ljava/lang/String;

    iget-object p1, p1, Luui/Ki;->q:Ljava/lang/String;

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luui/Ki;->q:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Luui/Ki;->j:Ljava/net/SocketAddress;

    iget-object v1, p0, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Luui/Ki;->x:Ljava/lang/String;

    iget-object v3, p0, Luui/Ki;->q:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Luui/Ki;->j:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "proxyAddr"

    iget-object v2, p0, Luui/Ki;->j:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "targetAddr"

    iget-object v2, p0, Luui/Ki;->cD:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "username"

    iget-object v2, p0, Luui/Ki;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, Luui/Ki;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "hasPassword"

    invoke-virtual {v0, v2, v1}, LW4o/K$A;->R6(Ljava/lang/String;Z)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luui/Ki;->x:Ljava/lang/String;

    return-object v0
.end method
