.class public LwVx/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final j:Ljava/util/concurrent/ExecutorService;

.field private x:Lcom/google/android/gms/tasks/Task;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LwVx/XSt;->cD:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, LwVx/XSt;->x:Lcom/google/android/gms/tasks/Task;

    iput-object p1, p0, LwVx/XSt;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic hUw(Ljava/lang/Runnable;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method


# virtual methods
.method public R6(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, LwVx/XSt;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LwVx/XSt;->x:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, LwVx/XSt;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LwVx/CU;

    invoke-direct {v3, p1}, LwVx/CU;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LwVx/XSt;->x:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cD()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LwVx/XSt;->j:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LwVx/XSt;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, LwVx/XSt;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LwVx/XSt;->x:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, LwVx/XSt;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LwVx/h;

    invoke-direct {v3, p1}, LwVx/h;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LwVx/XSt;->x:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
