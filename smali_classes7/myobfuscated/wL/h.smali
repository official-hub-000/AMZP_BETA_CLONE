.class public final Lmyobfuscated/wL/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/wL/h;->a:I

    iput-object p2, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/picore/x/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/wL/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wL/h;->a:I

    iput-object p1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x4/d;

    iget-object v0, v0, Lmyobfuscated/x4/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x4/d;

    iget-object v1, v1, Lmyobfuscated/x4/d;->d:Lmyobfuscated/x/a;

    iget-object v2, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lmyobfuscated/x/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x4/d;

    iget-object v3, v2, Lmyobfuscated/x4/d;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, v2, Lmyobfuscated/x4/d;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/x4/d;->e:Lmyobfuscated/e2/L;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x4/d;

    iput-object v1, v2, Lmyobfuscated/x4/d;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/x4/d;->e:Lmyobfuscated/e2/L;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/n;

    iget-object v0, v0, Lmyobfuscated/n/n;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n/n;

    invoke-virtual {v1}, Lmyobfuscated/n/n;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n/n;

    iget-object v1, v1, Lmyobfuscated/n/n;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/n/n;

    invoke-virtual {v2}, Lmyobfuscated/n/n;->c()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/wL/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->x:Lmyobfuscated/yQ/e;

    iget-object v1, v1, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->x:Lmyobfuscated/yQ/e;

    iget-object v1, v1, Lmyobfuscated/yQ/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/picsart/picore/x/b;->t:Z

    iget-object v3, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/b;

    iget-object v4, v3, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lcom/picsart/picore/x/b;->w:Z

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/b;

    iget-object v4, v3, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-nez v4, :cond_1

    const-string v1, "RXImageView"

    const-string v2, "subgraphNode wasn\'t generated after session set."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_1
    const/4 v4, -0x1

    filled-new-array {v4}, [I

    move-result-object v4

    iget-object v3, v3, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v7, Lmyobfuscated/wj/a;

    const/16 v8, 0xe

    invoke-direct {v7, v8, p0, v4}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/b;

    iget-object v3, v3, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v4, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-ne v3, v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget v2, v1, Lcom/picsart/picore/x/b;->j:I

    const/16 v7, 0x3e8

    div-int/2addr v7, v2

    int-to-long v7, v7

    sub-long/2addr v7, v3

    const-wide/16 v2, 0x0

    cmp-long v2, v7, v2

    if-lez v2, :cond_2

    new-instance v1, Lmyobfuscated/Xa0/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xa0/b;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->y:Ljava/util/Timer;

    invoke-virtual {v2, v1, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iput-boolean v6, v1, Lcom/picsart/picore/x/b;->t:Z

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget-boolean v1, v1, Lcom/picsart/picore/x/b;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iput-boolean v6, v1, Lcom/picsart/picore/x/b;->u:Z

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget-object v2, v1, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->v:Lmyobfuscated/w2/c;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B20/j;

    new-instance v3, Lmyobfuscated/vv/H;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, v2, Lcom/picsart/picore/x/b;->v:Lmyobfuscated/w2/c;

    :cond_5
    monitor-exit v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iput-boolean v6, v1, Lcom/picsart/picore/x/b;->t:Z

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->v:Lmyobfuscated/w2/c;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B20/j;

    new-instance v3, Lmyobfuscated/vv/H;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, v2, Lcom/picsart/picore/x/b;->v:Lmyobfuscated/w2/c;

    :cond_7
    monitor-exit v0

    goto :goto_2

    :cond_8
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/T0;

    iget-object v1, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y8/P0;

    iget-object v2, v0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    :try_start_1
    const-string v3, "SessionTracker#trackSessionIfNeeded() - attempting initial delivery"

    invoke-interface {v2, v3}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/T0;->a(Lmyobfuscated/y8/P0;)Lcom/bugsnag/android/DeliveryStatus;

    move-result-object v3

    sget-object v4, Lmyobfuscated/y8/S0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "Dropping invalid session tracking payload"

    invoke-interface {v2, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_a
    const-string v3, "Storing session payload for future delivery"

    invoke-interface {v2, v3}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/y8/T0;->f:Lmyobfuscated/A8/b;

    invoke-interface {v0}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/R0;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/p0;->h(Lmyobfuscated/y8/t0;)Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-string v0, "Sent 1 new session to Bugsnag"

    invoke-interface {v2, v0}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "Session tracking payload failed"

    invoke-interface {v2, v1, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/d;

    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y8/s0;

    iget-object v2, v1, Lmyobfuscated/y8/s0;->a:Lmyobfuscated/y8/z0;

    :try_start_2
    const-string v3, "InternalReportDelegate - sending internal event"

    invoke-interface {v2, v3}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/y8/s0;->b:Lmyobfuscated/z8/g;

    iget-object v3, v1, Lmyobfuscated/z8/g;->o:Lmyobfuscated/w4/f;

    iget-object v1, v1, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v1, v1, Lmyobfuscated/y8/S;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/w1/c;->k(Lcom/bugsnag/android/d;)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_d

    const-string v5, "Bugsnag-Internal-Error"

    const-string v6, "bugsnag-android"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "Bugsnag-Api-Key"

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bugsnag/android/d;->toByteArray()[B

    move-result-object v5

    invoke-static {v0}, Lmyobfuscated/vy/b;->o(Lmyobfuscated/y8/G;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4, v5}, Lmyobfuscated/w4/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v1, "Failed to report internal event to Bugsnag"

    invoke-interface {v2, v1, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/s;

    iget-object v0, v0, Lmyobfuscated/y8/s;->x:Lmyobfuscated/y8/w0;

    iget-object v1, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y8/v0;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w0;->b(Lmyobfuscated/y8/v0;)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lmyobfuscated/wL/h;->b()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lmyobfuscated/wL/h;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    :try_start_3
    iget-object v1, p0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ki/f;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :catch_2
    move-exception v1

    goto :goto_8

    :catch_3
    move-exception v1

    goto :goto_9

    :goto_8
    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    goto :goto_b

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move-object v1, v2

    :goto_a
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
