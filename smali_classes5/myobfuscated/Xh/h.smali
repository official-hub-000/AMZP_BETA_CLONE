.class public final Lmyobfuscated/Xh/h;
.super Lmyobfuscated/Xh/e;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xh/h;->b:I

    iput-object p1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/Xh/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Xh/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/p;

    iget-object v0, v0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xh/i;

    iget-object v1, v0, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    const-string v2, "unlinkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Xh/i;->j:Lmyobfuscated/Xh/f;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    iput-boolean v3, v0, Lmyobfuscated/Xh/i;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xh/i;

    iget-object v0, v0, Lmyobfuscated/Xh/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iget-object v3, v1, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iget-object v3, v1, Lmyobfuscated/Xh/i;->a:Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/Xh/i;->l:Lmyobfuscated/Rh/p;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    iput-boolean v2, v1, Lmyobfuscated/Xh/i;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    iput-object v2, v1, Lmyobfuscated/Xh/i;->l:Lmyobfuscated/Rh/p;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Xh/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xh/i;

    invoke-virtual {v1}, Lmyobfuscated/Xh/i;->d()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
