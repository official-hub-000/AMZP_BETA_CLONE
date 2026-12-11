.class public final Lmyobfuscated/Qh/g;
.super Lmyobfuscated/Rh/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Qh/g;->b:I

    iput-object p1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Qh/g;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lmyobfuscated/Qh/g;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/Rh/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qh/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Qh/g;->b:I

    iput-object p1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Qh/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Qh/g;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lmyobfuscated/Rh/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Qh/g;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/q;

    iget-object v0, v0, Lmyobfuscated/Rh/q;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/q;

    iget-object v3, p0, Lmyobfuscated/Qh/g;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v4, v1, Lmyobfuscated/Rh/q;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Nj/a;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v1, v3}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/q;

    iget-object v1, v1, Lmyobfuscated/Rh/q;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/q;

    iget-object v1, v1, Lmyobfuscated/Rh/q;->b:Lmyobfuscated/AR/a;

    const-string v3, "Already connected to the service."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/q;

    iget-object v2, p0, Lmyobfuscated/Qh/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Rh/l;

    invoke-static {v1, v2}, Lmyobfuscated/Rh/q;->b(Lmyobfuscated/Rh/q;Lmyobfuscated/Rh/l;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Qh/g;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qh/k;

    :try_start_1
    iget-object v4, v3, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    iget-object v4, v4, Lmyobfuscated/Rh/q;->m:Lmyobfuscated/Rh/h;

    iget-object v5, v3, Lmyobfuscated/Qh/k;->b:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Qh/k;->b()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Qh/i;

    new-instance v8, Lmyobfuscated/AR/a;

    const-string v9, "OnCompleteUpdateCallback"

    const/4 v10, 0x4

    invoke-direct {v8, v9, v10}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v3, v8, v0}, Lmyobfuscated/Qh/h;-><init>(Lmyobfuscated/Qh/k;Lmyobfuscated/AR/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v4, v5, v6, v7}, Lmyobfuscated/Rh/h;->z(Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Qh/i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    iget-object v5, p0, Lmyobfuscated/Qh/g;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const-string v2, "completeUpdate(%s)"

    invoke-virtual {v4, v3, v2, v1}, Lmyobfuscated/AR/a;->p(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Qh/g;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, p0, Lmyobfuscated/Qh/g;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qh/k;

    iget-object v4, p0, Lmyobfuscated/Qh/g;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    iget-object v5, v3, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    iget-object v5, v5, Lmyobfuscated/Rh/q;->m:Lmyobfuscated/Rh/h;

    iget-object v6, v3, Lmyobfuscated/Qh/k;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Qh/k;->a(Lmyobfuscated/Qh/k;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Qh/j;

    invoke-direct {v8, v3, v0, v4}, Lmyobfuscated/Qh/j;-><init>(Lmyobfuscated/Qh/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    invoke-interface {v5, v6, v7, v8}, Lmyobfuscated/Rh/h;->v(Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Qh/j;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    sget-object v5, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const-string v2, "requestUpdateInfo(%s)"

    invoke-virtual {v5, v3, v2, v1}, Lmyobfuscated/AR/a;->p(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
