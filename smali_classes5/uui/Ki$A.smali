.class public final Luui/Ki$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:Ljava/lang/String;

.field private hUw:Ljava/net/SocketAddress;

.field private j:Ljava/net/InetSocketAddress;

.field private x:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Luui/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Luui/Ki$A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Luui/Ki$A;
    .locals 0

    iput-object p1, p0, Luui/Ki$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public cD(Ljava/net/SocketAddress;)Luui/Ki$A;
    .locals 1

    const-string v0, "proxyAddress"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    iput-object p1, p0, Luui/Ki$A;->hUw:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public hUw()Luui/Ki;
    .locals 6

    new-instance v0, Luui/Ki;

    iget-object v1, p0, Luui/Ki$A;->hUw:Ljava/net/SocketAddress;

    iget-object v2, p0, Luui/Ki$A;->j:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Luui/Ki$A;->cD:Ljava/lang/String;

    iget-object v4, p0, Luui/Ki$A;->x:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luui/Ki;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Luui/Ki$xfY;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Luui/Ki$A;
    .locals 0

    iput-object p1, p0, Luui/Ki$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/net/InetSocketAddress;)Luui/Ki$A;
    .locals 1

    const-string v0, "targetAddress"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    iput-object p1, p0, Luui/Ki$A;->j:Ljava/net/InetSocketAddress;

    return-object p0
.end method
