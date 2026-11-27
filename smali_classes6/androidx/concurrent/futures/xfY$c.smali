.class final Landroidx/concurrent/futures/xfY$c;
.super Landroidx/concurrent/futures/xfY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/concurrent/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/concurrent/futures/xfY$A;-><init>(Landroidx/concurrent/futures/xfY$xfY;)V

    return-void
.end method


# virtual methods
.method R6(Landroidx/concurrent/futures/xfY$K;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Landroidx/concurrent/futures/xfY$K;->hUw:Ljava/lang/Thread;

    return-void
.end method

.method cD(Landroidx/concurrent/futures/xfY;Landroidx/concurrent/futures/xfY$K;Landroidx/concurrent/futures/xfY$K;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/concurrent/futures/xfY;->x:Landroidx/concurrent/futures/xfY$K;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Landroidx/concurrent/futures/xfY;->x:Landroidx/concurrent/futures/xfY$K;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method hUw(Landroidx/concurrent/futures/xfY;Landroidx/concurrent/futures/xfY$XSt;Landroidx/concurrent/futures/xfY$XSt;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/concurrent/futures/xfY;->cD:Landroidx/concurrent/futures/xfY$XSt;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Landroidx/concurrent/futures/xfY;->cD:Landroidx/concurrent/futures/xfY$XSt;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method j(Landroidx/concurrent/futures/xfY;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/concurrent/futures/xfY;->j:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Landroidx/concurrent/futures/xfY;->j:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method x(Landroidx/concurrent/futures/xfY$K;Landroidx/concurrent/futures/xfY$K;)V
    .locals 0

    iput-object p2, p1, Landroidx/concurrent/futures/xfY$K;->j:Landroidx/concurrent/futures/xfY$K;

    return-void
.end method
