.class final Lcom/google/firebase/firestore/remote/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/qfV$CU;,
        Lcom/google/firebase/firestore/remote/qfV$h;
    }
.end annotation


# instance fields
.field private cD:Ljava/lang/Runnable;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroid/net/ConnectivityManager;

.field private final x:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->x:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Context must be non-null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/qfV;->hUw:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/qfV;->j:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/qfV;->q()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/qfV;->H()V

    return-void
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->j:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/remote/qfV$CU;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/remote/qfV$CU;-><init>(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$xfY;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/qfV;->j:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v1, Lcom/google/firebase/firestore/remote/c;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/c;-><init>(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$CU;)V

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/qfV;->cD:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/remote/qfV$h;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/remote/qfV$h;-><init>(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$xfY;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/qfV;->hUw:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Lcom/google/firebase/firestore/remote/K;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/K;-><init>(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$h;)V

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/qfV;->cD:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic R6(Lcom/google/firebase/firestore/remote/qfV;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/qfV;->X()Z

    move-result p0

    return p0
.end method

.method private X()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->hUw:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic cD(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$h;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/qfV;->hUw:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$CU;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/qfV;->j:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private ojl(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->x:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/qfV;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/Enc;

    if-eqz p1, :cond_0

    sget-object v3, Lcom/google/firebase/firestore/remote/D$xfY;->cD:Lcom/google/firebase/firestore/remote/D$xfY;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/google/firebase/firestore/remote/D$xfY;->j:Lcom/google/firebase/firestore/remote/D$xfY;

    :goto_1
    invoke-interface {v2, v3}, Lu7/Enc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, Lcom/google/firebase/firestore/remote/qfV$xfY;

    invoke-direct {v2, p0, v1}, Lcom/google/firebase/firestore/remote/qfV$xfY;-><init>(Lcom/google/firebase/firestore/remote/qfV;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v2, Lcom/google/firebase/firestore/remote/qfV$A;

    invoke-direct {v2, p0, v1}, Lcom/google/firebase/firestore/remote/qfV$A;-><init>(Lcom/google/firebase/firestore/remote/qfV;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method static synthetic x(Lcom/google/firebase/firestore/remote/qfV;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/qfV;->ojl(Z)V

    return-void
.end method


# virtual methods
.method public hUw(Lu7/Enc;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/qfV;->x:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/qfV;->x:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public uKP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidConnectivityMonitor"

    const-string v2, "App has entered the foreground."

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/qfV;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/qfV;->ojl(Z)V

    :cond_0
    return-void
.end method
