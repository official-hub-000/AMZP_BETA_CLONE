.class public final Lmyobfuscated/W8/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/W8/u;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/W8/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/W8/t;->a:I

    iput-object p1, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/W8/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-boolean v0, v0, Lmyobfuscated/W8/u;->d:Z

    iget-object v1, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    invoke-virtual {v1}, Lmyobfuscated/W8/u;->c()Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/W8/u;->d:Z

    iget-object v1, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-boolean v1, v1, Lmyobfuscated/W8/u;->d:Z

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "ConnectivityMonitor"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connectivity changed, isConnected: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-boolean v2, v2, Lmyobfuscated/W8/u;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-boolean v1, v0, Lmyobfuscated/W8/u;->d:Z

    new-instance v2, Lmyobfuscated/W8/q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/W8/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lmyobfuscated/d9/n;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-boolean v0, v0, Lmyobfuscated/W8/u;->e:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/W8/u;->e:Z

    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-object v1, v0, Lmyobfuscated/W8/u;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/W8/u;->f:Lcom/facebook/n;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    invoke-virtual {v0}, Lmyobfuscated/W8/u;->c()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/W8/u;->d:Z

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    iget-object v1, v0, Lmyobfuscated/W8/u;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/W8/u;->f:Lcom/facebook/n;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/W8/u;->e:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Failed to register"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Lmyobfuscated/W8/t;->b:Lmyobfuscated/W8/u;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/W8/u;->e:Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
