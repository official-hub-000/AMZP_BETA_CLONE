.class LF9L/et$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF9L/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Z

.field final hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic x:LF9L/et;


# direct methods
.method public constructor <init>(LF9L/et;Z)V
    .locals 1

    iput-object p1, p0, LF9L/et$xfY;->x:LF9L/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LF9L/et$xfY;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p2, p0, LF9L/et$xfY;->cD:Z

    new-instance p1, LF9L/XSt;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    :goto_0
    const/16 v0, 0x40

    invoke-direct {p1, v0, p2}, LF9L/XSt;-><init>(II)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    return-void
.end method

.method private cD()V
    .locals 3

    new-instance v0, LF9L/AWD;

    invoke-direct {v0, p0}, LF9L/AWD;-><init>(LF9L/et$xfY;)V

    iget-object v1, p0, LF9L/et$xfY;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lu/HLZ;->hUw(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LF9L/et$xfY;->x:LF9L/et;

    invoke-static {v1}, LF9L/et;->x(LF9L/et;)LwVx/V;

    move-result-object v1

    iget-object v1, v1, LwVx/V;->j:LwVx/XSt;

    invoke-virtual {v1, v0}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public static synthetic hUw(LF9L/et$xfY;)V
    .locals 2

    iget-object v0, p0, LF9L/et$xfY;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LF9L/et$xfY;->x()V

    return-void
.end method

.method private x()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF9L/XSt;

    invoke-virtual {v0}, LF9L/XSt;->hUw()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF9L/XSt;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v1, p0, LF9L/et$xfY;->x:LF9L/et;

    invoke-static {v1}, LF9L/et;->q(LF9L/et;)LF9L/cY;

    move-result-object v1

    iget-object v2, p0, LF9L/et$xfY;->x:LF9L/et;

    invoke-static {v2}, LF9L/et;->R6(LF9L/et;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, LF9L/et$xfY;->cD:Z

    invoke-virtual {v1, v2, v0, v3}, LF9L/cY;->IB(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public R6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF9L/XSt;

    invoke-virtual {v0, p1, p2}, LF9L/XSt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF9L/XSt;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LF9L/et$xfY;->cD()V

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF9L/XSt;

    invoke-virtual {v0}, LF9L/XSt;->hUw()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
