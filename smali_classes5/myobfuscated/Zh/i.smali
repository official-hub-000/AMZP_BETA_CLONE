.class public final synthetic Lmyobfuscated/Zh/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh/i;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Zh/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/mk/b;->a:Lmyobfuscated/A2/m;

    iget-object v1, p0, Lmyobfuscated/Zh/i;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/A2/m;->k0(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Zh/i;->b:Landroid/content/Context;

    sget-object v1, Lmyobfuscated/Zh/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/ai/u;->d(Landroid/content/Context;)Lmyobfuscated/ai/u;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lmyobfuscated/bi/v;->f:Z

    invoke-virtual {v0}, Lmyobfuscated/bi/v;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "SplitCompat"

    const-string v1, "Failed to set broadcast receiver to always on."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
