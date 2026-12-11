.class public final Lmyobfuscated/Xh/g;
.super Lmyobfuscated/Xh/e;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/Wh/b;

.field public final synthetic d:Lmyobfuscated/Xh/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Xh/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Wh/b;)V
    .locals 0

    iput-object p3, p0, Lmyobfuscated/Xh/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lmyobfuscated/Xh/g;->c:Lmyobfuscated/Wh/b;

    iput-object p1, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    invoke-direct {p0, p2}, Lmyobfuscated/Xh/e;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    iget-object v0, v0, Lmyobfuscated/Xh/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    iget-object v2, p0, Lmyobfuscated/Xh/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lmyobfuscated/Xh/i;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Sg0/d;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Xh/g;->d:Lmyobfuscated/Xh/i;

    iget-object v2, p0, Lmyobfuscated/Xh/g;->c:Lmyobfuscated/Wh/b;

    invoke-static {v1, v2}, Lmyobfuscated/Xh/i;->c(Lmyobfuscated/Xh/i;Lmyobfuscated/Wh/b;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
