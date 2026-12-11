.class public final Lmyobfuscated/bi/y;
.super Lmyobfuscated/bi/x;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/ai/g;

.field public final synthetic d:Lmyobfuscated/bi/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/bi/c;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/ai/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iput-object p3, p0, Lmyobfuscated/bi/y;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lmyobfuscated/bi/y;->c:Lmyobfuscated/ai/g;

    invoke-direct {p0, p2}, Lmyobfuscated/bi/x;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iget-object v0, v0, Lmyobfuscated/bi/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iget-object v2, p0, Lmyobfuscated/bi/y;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lmyobfuscated/bi/c;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Xh0/a;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iget-object v1, v1, Lmyobfuscated/bi/c;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iget-object v1, v1, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/bi/y;->d:Lmyobfuscated/bi/c;

    iget-object v2, p0, Lmyobfuscated/bi/y;->c:Lmyobfuscated/ai/g;

    invoke-static {v1, v2}, Lmyobfuscated/bi/c;->b(Lmyobfuscated/bi/c;Lmyobfuscated/ai/g;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
