.class public final Lmyobfuscated/ei/a;
.super Lmyobfuscated/ei/q;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rh/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ei/a;->b:I

    iput-object p1, p0, Lmyobfuscated/ei/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/ei/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ei/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ei/a;->b:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ei/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/ei/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget v0, p0, Lmyobfuscated/ei/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ei/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ei/b;

    iget-object v1, v0, Lmyobfuscated/ei/b;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/ei/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/ei/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    const-string v2, "Leaving the connection open for other ongoing calls."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    const-string v4, "Unbind from service."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/ei/b;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/ei/b;->m:Lmyobfuscated/Rh/p;

    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v0, Lmyobfuscated/ei/b;->g:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    iput-object v2, v0, Lmyobfuscated/ei/b;->m:Lmyobfuscated/Rh/p;

    :cond_1
    iget-object v2, v0, Lmyobfuscated/ei/b;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v5, v0, Lmyobfuscated/ei/b;->c:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " : Binder has died."

    new-instance v7, Landroid/os/RemoteException;

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ei/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/p;

    iget-object v0, v0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ei/b;

    iget-object v1, v0, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    const-string v2, "unlinkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/ei/b;->k:Lmyobfuscated/Rh/m;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    iput-boolean v3, v0, Lmyobfuscated/ei/b;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
