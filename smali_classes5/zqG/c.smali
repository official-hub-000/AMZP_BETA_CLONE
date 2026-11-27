.class public final LzqG/c;
.super Ljava/lang/Object;


# static fields
.field private static j:LzqG/c;


# instance fields
.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LzqG/c;

    invoke-direct {v0}, LzqG/c;-><init>()V

    sput-object v0, LzqG/c;->j:LzqG/c;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LzqG/Zv9$A;

    invoke-direct {v1}, LzqG/Zv9$A;-><init>()V

    invoke-virtual {v1}, LzqG/Zv9$A;->cD()LzqG/Zv9;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static cD()LzqG/c;
    .locals 1

    sget-object v0, LzqG/c;->j:LzqG/c;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized R6(LXYo/Sq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/Zv9$A;

    iget-object v1, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/Zv9;

    invoke-direct {v0, v1}, LzqG/Zv9$A;-><init>(LzqG/Zv9;)V

    invoke-virtual {v0, p1}, LzqG/Zv9$A;->R6(LXYo/Sq;)LzqG/Zv9$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/Zv9$A;->cD()LzqG/Zv9;

    move-result-object p1

    iget-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hUw(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/Zv9;

    invoke-virtual {v0, p1}, LzqG/Zv9;->cD(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public j(LXYo/cY;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/Zv9;

    invoke-virtual {v0, p1, p2}, LzqG/Zv9;->x(LXYo/cY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(LXYo/Ki;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/Zv9;

    invoke-virtual {v0, p1, p2}, LzqG/Zv9;->R6(LXYo/Ki;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized x(LzqG/F;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/Zv9$A;

    iget-object v1, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/Zv9;

    invoke-direct {v0, v1}, LzqG/Zv9$A;-><init>(LzqG/Zv9;)V

    invoke-virtual {v0, p1}, LzqG/Zv9$A;->x(LzqG/F;)LzqG/Zv9$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/Zv9$A;->cD()LzqG/Zv9;

    move-result-object p1

    iget-object v0, p0, LzqG/c;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
