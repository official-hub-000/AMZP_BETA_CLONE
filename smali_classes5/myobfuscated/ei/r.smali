.class public final Lmyobfuscated/ei/r;
.super Lmyobfuscated/ei/q;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/Th/h;

.field public final synthetic d:Lmyobfuscated/ei/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ei/b;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Th/h;)V
    .locals 0

    iput-object p3, p0, Lmyobfuscated/ei/r;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lmyobfuscated/ei/r;->c:Lmyobfuscated/Th/h;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ei/r;->d:Lmyobfuscated/ei/b;

    invoke-direct {p0, p2}, Lmyobfuscated/ei/q;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ei/r;->d:Lmyobfuscated/ei/b;

    iget-object v1, v0, Lmyobfuscated/ei/b;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/ei/r;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v0, Lmyobfuscated/ei/b;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ce/k;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v2, v6}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v2, v0, Lmyobfuscated/ei/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    const-string v3, "Already connected to the service."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lmyobfuscated/ei/r;->c:Lmyobfuscated/Th/h;

    invoke-static {v0, v2}, Lmyobfuscated/ei/b;->b(Lmyobfuscated/ei/b;Lmyobfuscated/Th/h;)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
