.class public final Lmyobfuscated/bi/b;
.super Lmyobfuscated/bi/x;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bi/b;->b:I

    iput-object p1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/bi/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lmyobfuscated/bi/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi/c;

    iget-object v0, v0, Lmyobfuscated/bi/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iget-object v1, v1, Lmyobfuscated/bi/c;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iget-object v1, v1, Lmyobfuscated/bi/c;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iget-object v1, v1, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iget-object v3, v1, Lmyobfuscated/bi/c;->m:Lmyobfuscated/bi/m;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iget-object v3, v1, Lmyobfuscated/bi/c;->a:Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/bi/c;->l:Lmyobfuscated/Rh/p;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    iput-boolean v2, v1, Lmyobfuscated/bi/c;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/bi/c;->m:Lmyobfuscated/bi/m;

    iput-object v2, v1, Lmyobfuscated/bi/c;->l:Lmyobfuscated/Rh/p;

    :cond_2
    iget-object v1, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/c;

    invoke-virtual {v1}, Lmyobfuscated/bi/c;->d()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bi/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/p;

    iget-object v0, v0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi/c;

    iget-object v1, v0, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    const-string v2, "unlinkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/bi/c;->m:Lmyobfuscated/bi/m;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/bi/c;->j:Lmyobfuscated/Rh/m;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/bi/c;->m:Lmyobfuscated/bi/m;

    iput-boolean v3, v0, Lmyobfuscated/bi/c;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
