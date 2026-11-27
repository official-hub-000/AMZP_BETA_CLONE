.class public LQC/h;
.super Ljava/lang/Object;


# instance fields
.field private volatile cD:LQH/A;

.field private final hUw:LyP/xfY;

.field private volatile j:Lymj/xfY;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(LyP/xfY;)V
    .locals 2

    new-instance v0, LQH/CU;

    invoke-direct {v0}, LQH/CU;-><init>()V

    new-instance v1, Lymj/V;

    invoke-direct {v1}, Lymj/V;-><init>()V

    invoke-direct {p0, p1, v0, v1}, LQC/h;-><init>(LyP/xfY;LQH/A;Lymj/xfY;)V

    return-void
.end method

.method public constructor <init>(LyP/xfY;LQH/A;Lymj/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQC/h;->hUw:LyP/xfY;

    iput-object p2, p0, LQC/h;->cD:LQH/A;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQC/h;->x:Ljava/util/List;

    iput-object p3, p0, LQC/h;->j:Lymj/xfY;

    invoke-direct {p0}, LQC/h;->q()V

    return-void
.end method

.method private static H(LmxU/xfY;LQC/XSt;)LmxU/xfY$xfY;
    .locals 2

    const-string v0, "clx"

    invoke-interface {p0, v0, p1}, LmxU/xfY;->x(Ljava/lang/String;LmxU/xfY$A;)LmxU/xfY$xfY;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    const-string v0, "crash"

    invoke-interface {p0, v0, p1}, LmxU/xfY;->x(Ljava/lang/String;LmxU/xfY$A;)LmxU/xfY$xfY;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static synthetic cD(LQC/h;LQH/xfY;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQC/h;->cD:LQH/A;

    instance-of v0, v0, LQH/CU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQC/h;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LQC/h;->cD:LQH/A;

    invoke-interface {v0, p1}, LQH/A;->hUw(LQH/xfY;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic hUw(LQC/h;LyP/A;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmxU/xfY;

    new-instance v0, Lymj/XSt;

    invoke-direct {v0, p1}, Lymj/XSt;-><init>(LmxU/xfY;)V

    new-instance v1, LQC/XSt;

    invoke-direct {v1}, LQC/XSt;-><init>()V

    invoke-static {p1, v1}, LQC/h;->H(LmxU/xfY;LQC/XSt;)LmxU/xfY$xfY;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v2, "Registered Firebase Analytics listener."

    invoke-virtual {p1, v2}, LESY/cY;->j(Ljava/lang/String;)V

    new-instance p1, Lymj/h;

    invoke-direct {p1}, Lymj/h;-><init>()V

    new-instance v2, Lymj/CU;

    const/16 v3, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v0, v3, v4}, Lymj/CU;-><init>(Lymj/XSt;ILjava/util/concurrent/TimeUnit;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQC/h;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQH/xfY;

    invoke-virtual {p1, v3}, Lymj/h;->hUw(LQH/xfY;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LQC/XSt;->x(Lymj/A;)V

    invoke-virtual {v1, v2}, LQC/XSt;->R6(Lymj/A;)V

    iput-object p1, p0, LQC/h;->cD:LQH/A;

    iput-object v2, p0, LQC/h;->j:Lymj/xfY;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p0

    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {p0, p1}, LESY/cY;->T(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(LQC/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LQC/h;->j:Lymj/xfY;

    invoke-interface {p0, p1, p2}, Lymj/xfY;->hUw(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, LQC/h;->hUw:LyP/xfY;

    new-instance v1, LQC/CU;

    invoke-direct {v1, p0}, LQC/CU;-><init>(LQC/h;)V

    invoke-interface {v0, v1}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method


# virtual methods
.method public R6()LQH/A;
    .locals 1

    new-instance v0, LQC/xfY;

    invoke-direct {v0, p0}, LQC/xfY;-><init>(LQC/h;)V

    return-object v0
.end method

.method public x()Lymj/xfY;
    .locals 1

    new-instance v0, LQC/A;

    invoke-direct {v0, p0}, LQC/A;-><init>(LQC/h;)V

    return-object v0
.end method
