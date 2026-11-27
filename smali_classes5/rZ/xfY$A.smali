.class final LrZ/xfY$A;
.super Luui/Uk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrZ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrZ/xfY$A$h;,
        LrZ/xfY$A$CU;
    }
.end annotation


# instance fields
.field private R6:Ljava/lang/Runnable;

.field private final cD:Landroid/net/ConnectivityManager;

.field private final hUw:Luui/Uk;

.field private final j:Landroid/content/Context;

.field private final x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Luui/Uk;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Luui/Uk;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LrZ/xfY$A;->x:Ljava/lang/Object;

    iput-object p1, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    iput-object p2, p0, LrZ/xfY$A;->j:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LrZ/xfY$A;->cD:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-direct {p0}, LrZ/xfY$A;->E()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "AndroidChannelBuilder"

    const-string v0, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LrZ/xfY$A;->cD:Landroid/net/ConnectivityManager;

    return-void
.end method

.method private E()V
    .locals 3

    iget-object v0, p0, LrZ/xfY$A;->cD:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LrZ/xfY$A$CU;

    invoke-direct {v0, p0, v1}, LrZ/xfY$A$CU;-><init>(LrZ/xfY$A;LrZ/xfY$xfY;)V

    iget-object v1, p0, LrZ/xfY$A;->cD:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v1, LrZ/xfY$A$xfY;

    invoke-direct {v1, p0, v0}, LrZ/xfY$A$xfY;-><init>(LrZ/xfY$A;LrZ/xfY$A$CU;)V

    iput-object v1, p0, LrZ/xfY$A;->R6:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, LrZ/xfY$A$h;

    invoke-direct {v0, p0, v1}, LrZ/xfY$A$h;-><init>(LrZ/xfY$A;LrZ/xfY$xfY;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LrZ/xfY$A;->j:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, LrZ/xfY$A$A;

    invoke-direct {v1, p0, v0}, LrZ/xfY$A$A;-><init>(LrZ/xfY$A;LrZ/xfY$A$h;)V

    iput-object v1, p0, LrZ/xfY$A;->R6:Ljava/lang/Runnable;

    return-void
.end method

.method private IB()V
    .locals 2

    iget-object v0, p0, LrZ/xfY$A;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrZ/xfY$A;->R6:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, LrZ/xfY$A;->R6:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic cLW(LrZ/xfY$A;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, LrZ/xfY$A;->cD:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method static synthetic l(LrZ/xfY$A;)Luui/Uk;
    .locals 0

    iget-object p0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    return-object p0
.end method

.method static synthetic pM1(LrZ/xfY$A;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LrZ/xfY$A;->j:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public H(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 1

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0, p1, p2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1
.end method

.method public T(Z)Luui/D;
    .locals 1

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0, p1}, Luui/Uk;->T(Z)Luui/D;

    move-result-object p1

    return-object p1
.end method

.method public db(Luui/D;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0, p1, p2}, Luui/Uk;->db(Luui/D;Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/A;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()V
    .locals 1

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/Uk;->uKP()V

    return-void
.end method

.method public w()Luui/Uk;
    .locals 1

    invoke-direct {p0}, LrZ/xfY$A;->IB()V

    iget-object v0, p0, LrZ/xfY$A;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/Uk;->w()Luui/Uk;

    move-result-object v0

    return-object v0
.end method
