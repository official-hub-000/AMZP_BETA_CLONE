.class Lcom/google/android/material/snackbar/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/snackbar/CU$CU;,
        Lcom/google/android/material/snackbar/CU$A;
    }
.end annotation


# static fields
.field private static R6:Lcom/google/android/material/snackbar/CU;


# instance fields
.field private cD:Lcom/google/android/material/snackbar/CU$CU;

.field private final hUw:Ljava/lang/Object;

.field private final j:Landroid/os/Handler;

.field private x:Lcom/google/android/material/snackbar/CU$CU;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/snackbar/CU$xfY;

    invoke-direct {v2, p0}, Lcom/google/android/material/snackbar/CU$xfY;-><init>(Lcom/google/android/material/snackbar/CU;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    return-void
.end method

.method private H(Lcom/google/android/material/snackbar/CU$A;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/CU$CU;->hUw(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static cD()Lcom/google/android/material/snackbar/CU;
    .locals 1

    sget-object v0, Lcom/google/android/material/snackbar/CU;->R6:Lcom/google/android/material/snackbar/CU;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/snackbar/CU;

    invoke-direct {v0}, Lcom/google/android/material/snackbar/CU;-><init>()V

    sput-object v0, Lcom/google/android/material/snackbar/CU;->R6:Lcom/google/android/material/snackbar/CU;

    :cond_0
    sget-object v0, Lcom/google/android/material/snackbar/CU;->R6:Lcom/google/android/material/snackbar/CU;

    return-object v0
.end method

.method private cLW()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    iget-object v0, v0, Lcom/google/android/material/snackbar/CU$CU;->hUw:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/CU$A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/material/snackbar/CU$A;->show()V

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    :cond_1
    return-void
.end method

.method private db(Lcom/google/android/material/snackbar/CU$CU;)V
    .locals 4

    iget v0, p1, Lcom/google/android/material/snackbar/CU$CU;->j:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private hUw(Lcom/google/android/material/snackbar/CU$CU;I)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/material/snackbar/CU$CU;->hUw:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/CU$A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lcom/google/android/material/snackbar/CU$A;->hUw(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private q(Lcom/google/android/material/snackbar/CU$A;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/CU$CU;->hUw(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public R6(Lcom/google/android/material/snackbar/CU$A;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->H(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public T(Lcom/google/android/material/snackbar/CU$A;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    iget-boolean v1, p1, Lcom/google/android/material/snackbar/CU$CU;->cD:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/material/snackbar/CU$CU;->cD:Z

    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->db(Lcom/google/android/material/snackbar/CU$CU;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public X(Lcom/google/android/material/snackbar/CU$A;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/snackbar/CU;->cLW()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Lcom/google/android/material/snackbar/CU$A;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/snackbar/CU;->hUw(Lcom/google/android/material/snackbar/CU$CU;I)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->H(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/snackbar/CU;->hUw(Lcom/google/android/material/snackbar/CU$CU;I)Z

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ojl(Lcom/google/android/material/snackbar/CU$A;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->db(Lcom/google/android/material/snackbar/CU$CU;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public uKP(Lcom/google/android/material/snackbar/CU$A;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    iget-boolean v1, p1, Lcom/google/android/material/snackbar/CU$CU;->cD:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/google/android/material/snackbar/CU$CU;->cD:Z

    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w(ILcom/google/android/material/snackbar/CU$A;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/material/snackbar/CU;->q(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    iput p1, p2, Lcom/google/android/material/snackbar/CU$CU;->j:I

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/CU;->db(Lcom/google/android/material/snackbar/CU$CU;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/material/snackbar/CU;->H(Lcom/google/android/material/snackbar/CU$A;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    iput p1, p2, Lcom/google/android/material/snackbar/CU$CU;->j:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {v1, p1, p2}, Lcom/google/android/material/snackbar/CU$CU;-><init>(ILcom/google/android/material/snackbar/CU$A;)V

    iput-object v1, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    if-eqz p1, :cond_2

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/snackbar/CU;->hUw(Lcom/google/android/material/snackbar/CU$CU;I)Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/CU;->cLW()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method x(Lcom/google/android/material/snackbar/CU$CU;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/CU;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->cD:Lcom/google/android/material/snackbar/CU$CU;

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/snackbar/CU;->x:Lcom/google/android/material/snackbar/CU$CU;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lcom/google/android/material/snackbar/CU;->hUw(Lcom/google/android/material/snackbar/CU$CU;I)Z

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
