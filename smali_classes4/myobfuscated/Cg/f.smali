.class public final Lmyobfuscated/Cg/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cg/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Cg/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Cg/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gh/l;

    iget-object v1, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gh/l;

    if-eq v2, p1, :cond_1

    iget-object v2, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gh/l;

    if-ne v2, p1, :cond_2

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lcom/facebook/soloader/r;->C(Lmyobfuscated/Gh/l;I)Z

    :cond_2
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/Cg/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Cg/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/y/b;

    iget-object v1, p1, Lmyobfuscated/y/b;->d:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y/a;

    iget v3, p1, Lmyobfuscated/y/b;->c:I

    iget-object v4, p1, Lmyobfuscated/y/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/y/b;->d:Landroid/view/View;

    :cond_0
    iget-object v1, p1, Lmyobfuscated/y/b;->e:Lmyobfuscated/y/d;

    iget-object v3, p1, Lmyobfuscated/y/b;->d:Landroid/view/View;

    iget-object v4, p1, Lmyobfuscated/y/b;->b:Landroid/view/ViewGroup;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/y/d;->h(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p1, Lmyobfuscated/y/b;->e:Lmyobfuscated/y/d;

    iput-object v1, p1, Lmyobfuscated/y/b;->a:Lmyobfuscated/u3/g0;

    iput-object v1, p1, Lmyobfuscated/y/b;->b:Landroid/view/ViewGroup;

    iput v2, p1, Lmyobfuscated/y/b;->c:I

    iput-object v1, p1, Lmyobfuscated/y/b;->d:Landroid/view/View;

    iget-object v0, v0, Lmyobfuscated/y/c;->b:Lmyobfuscated/E1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/E1/e;->a(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/Cg/f;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "Timeout waiting for ServiceConnection callback "

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Cg/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cg/g;

    iget-object v4, v0, Lmyobfuscated/Cg/g;->e:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/internal/zzn;

    iget-object v0, v0, Lmyobfuscated/Cg/g;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cg/e;

    if-eqz v0, :cond_4

    iget v2, v0, Lmyobfuscated/Cg/e;->b:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_4

    const-string v2, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lmyobfuscated/Cg/e;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzn;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    const-string v2, "unknown"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Cg/e;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_4
    monitor-exit v4

    :goto_1
    move v2, v3

    goto :goto_4

    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Cg/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cg/g;

    iget-object v1, v0, Lmyobfuscated/Cg/g;->e:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/internal/zzn;

    iget-object v4, v0, Lmyobfuscated/Cg/g;->e:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cg/e;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lmyobfuscated/Cg/e;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, v4, Lmyobfuscated/Cg/e;->c:Z

    if-eqz v5, :cond_6

    iget-object v5, v4, Lmyobfuscated/Cg/e;->e:Lcom/google/android/gms/common/internal/zzn;

    iget-object v6, v4, Lmyobfuscated/Cg/e;->g:Lmyobfuscated/Cg/g;

    iget-object v7, v6, Lmyobfuscated/Cg/g;->g:Lcom/google/android/gms/internal/common/zzg;

    invoke-virtual {v7, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v5, v6, Lmyobfuscated/Cg/g;->h:Lcom/google/android/gms/common/stats/ConnectionTracker;

    iget-object v6, v6, Lmyobfuscated/Cg/g;->f:Landroid/content/Context;

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/common/stats/ConnectionTracker;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, Lmyobfuscated/Cg/e;->c:Z

    const/4 v2, 0x2

    iput v2, v4, Lmyobfuscated/Cg/e;->b:I

    :cond_6
    iget-object v0, v0, Lmyobfuscated/Cg/g;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_7
    :goto_3
    monitor-exit v1

    goto :goto_1

    :goto_4
    return v2

    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
