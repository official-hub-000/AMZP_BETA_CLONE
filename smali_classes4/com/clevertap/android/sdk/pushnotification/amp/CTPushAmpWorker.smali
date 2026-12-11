.class public final Lcom/clevertap/android/sdk/pushnotification/amp/CTPushAmpWorker;
.super Landroidx/work/Worker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/pushnotification/amp/CTPushAmpWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Lmyobfuscated/n4/p;
    .locals 6

    const-string v0, "PushAmpWorker is awake"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    const-string v2, "Instance doesn\'t allow Background sync, not running the Job"

    if-nez v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v3, v1, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    if-eqz v3, :cond_0

    iget-object v1, v1, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/T9/i;->g(Landroid/content/Context;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n9/m;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v5, v5, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v5, :cond_2

    const-string v4, "Instance is Analytics Only not running the Job"

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v5, v4, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    invoke-virtual {v3, v0}, Lmyobfuscated/T9/i;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v2}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {}, Lmyobfuscated/n4/p;->a()Lmyobfuscated/n4/o;

    move-result-object v0

    return-object v0
.end method
