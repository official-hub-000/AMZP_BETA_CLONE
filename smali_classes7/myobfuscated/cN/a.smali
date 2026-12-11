.class public final Lmyobfuscated/cN/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/fl0/l;

.field public final synthetic b:Lcom/picsart/network/impl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;Lcom/picsart/network/impl/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/cN/a;->a:Lmyobfuscated/fl0/l;

    iput-object p2, p0, Lmyobfuscated/cN/a;->b:Lcom/picsart/network/impl/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/cN/a;->a:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/cN/a;->b:Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/cN/a;->a:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
