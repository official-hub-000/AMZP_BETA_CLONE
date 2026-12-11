.class public final Lmyobfuscated/sa/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Ca/a;

.field public b:Landroid/content/Context;

.field public c:Lmyobfuscated/ua/e;

.field public d:Lmyobfuscated/ua/e;


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OneDTPropertyWatchdog"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%s : start"

    invoke-static {v2, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/sa/c;->b:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lmyobfuscated/Ca/a;->b:Z

    if-nez v3, :cond_1

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.dt.ignite.service.action.PROPERTY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    iput-boolean v0, v1, Lmyobfuscated/Ca/a;->b:Z

    :cond_1
    return-void
.end method
