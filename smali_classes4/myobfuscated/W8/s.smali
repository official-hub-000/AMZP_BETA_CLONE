.class public final Lmyobfuscated/W8/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/W8/p;


# instance fields
.field public a:Z

.field public final b:Lmyobfuscated/W8/o;

.field public final c:Lmyobfuscated/J8/i;

.field public final d:Lmyobfuscated/W8/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/J8/i;Lmyobfuscated/W8/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/W8/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/W8/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/W8/s;->d:Lmyobfuscated/W8/r;

    iput-object p1, p0, Lmyobfuscated/W8/s;->c:Lmyobfuscated/J8/i;

    iput-object p2, p0, Lmyobfuscated/W8/s;->b:Lmyobfuscated/W8/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/W8/s;->c:Lmyobfuscated/J8/i;

    invoke-virtual {v0}, Lmyobfuscated/J8/i;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/W8/s;->a:Z

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/J8/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lmyobfuscated/W8/s;->d:Lmyobfuscated/W8/r;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v3, "ConnectivityMonitor"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Failed to register callback"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W8/s;->c:Lmyobfuscated/J8/i;

    invoke-virtual {v0}, Lmyobfuscated/J8/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lmyobfuscated/W8/s;->d:Lmyobfuscated/W8/r;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
