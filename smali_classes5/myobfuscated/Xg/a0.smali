.class public final Lmyobfuscated/Xg/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;Lcom/google/android/gms/internal/measurement/zzdg;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Xg/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Xg/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Xg/a0;->a:I

    iput-object p1, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/Xg/a0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ANR"

    iget-object v1, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y8/X;

    iget-object v2, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v3, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/y8/c;

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/y8/s;

    iget-object v5, v4, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    const-string v6, "activity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/app/ActivityManager;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/app/ActivityManager;

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v5}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v5, v3

    :cond_1
    check-cast v5, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v8, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-ne v8, v6, :cond_4

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    check-cast v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_6

    iget-object v0, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_6
    iget-object v5, v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v2, v2, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/T;

    invoke-static {v5, v0, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, ""

    invoke-static {v5, v0, v6}, Lmyobfuscated/al0/u;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v0, v2, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object v5, v0, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4, v1, v3}, Lmyobfuscated/y8/s;->f(Lmyobfuscated/y8/X;Lmyobfuscated/y8/J0;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zi/f;

    iget-object v1, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    iget-object v2, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    iget-object v3, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v5, v0, Lmyobfuscated/Zi/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_9

    :cond_a
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/Zi/f;->b()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_9

    :cond_c
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_9

    :goto_7
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    const-string v5, "Internal error has occurred when executing ML Kit tasks"

    const/16 v6, 0xd

    invoke-direct {v3, v5, v6, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_9

    :cond_e
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_9
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzkx;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v6, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v2, v6, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/zznp;->z0(Lcom/google/android/gms/internal/measurement/zzdg;Ljava/util/ArrayList;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_a

    :cond_f
    :try_start_5
    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzfl;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznp;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/zznp;->z0(Lcom/google/android/gms/internal/measurement/zzdg;Ljava/util/ArrayList;)V

    goto :goto_b

    :goto_a
    :try_start_6
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/zznp;->z0(Lcom/google/android/gms/internal/measurement/zzdg;Ljava/util/ArrayList;)V

    :goto_b
    return-void

    :goto_c
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/measurement/internal/zznp;->z0(Lcom/google/android/gms/internal/measurement/zzdg;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_7
    iget-object v2, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v1

    goto :goto_12

    :catchall_3
    move-exception v1

    goto :goto_11

    :catch_4
    move-exception v2

    goto :goto_e

    :cond_10
    :try_start_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lmyobfuscated/Xg/a0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v2}, Lcom/google/android/gms/measurement/internal/zzfl;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    iget-object v2, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Xg/a0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzfl;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_d
    iget-object v2, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v1, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_f

    :goto_e
    :try_start_b
    iget-object v3, p0, Lmyobfuscated/Xg/a0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, Lmyobfuscated/Xg/a0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v1, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_f
    monitor-exit v0

    :goto_10
    return-void

    :goto_11
    iget-object v2, p0, Lmyobfuscated/Xg/a0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
