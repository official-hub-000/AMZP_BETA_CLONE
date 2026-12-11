.class public final Lmyobfuscated/n9/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n9/j;->a:I

    iput-object p1, p0, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ua/b;

    iget-object v0, v0, Lmyobfuscated/ua/b;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ua/b;

    iget-object v2, v2, Lmyobfuscated/ua/b;->h:Ljava/lang/String;

    const-string v3, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ua/b;

    iget-object v3, v2, Lmyobfuscated/ua/b;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v3, v1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Failed to bind IgniteRemoteService"

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    sget-object v4, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    iget-object v4, v4, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2, v3}, Lcom/fyber/inneractive/sdk/ignite/k;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Too many bind requests"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_GENERAL_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v3, Lcom/digitalturbine/ignite/authenticator/events/c;->IGNITE_SERVICE_UNAVAILABLE:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/n9/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/paging/l;->m(Z)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/T0;

    iget-object v2, v0, Lmyobfuscated/y8/T0;->f:Lmyobfuscated/A8/b;

    invoke-interface {v2}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/R0;

    invoke-virtual {v3}, Lmyobfuscated/y8/p0;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, v0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    const-string v6, "SessionTracker#flushStoredSession() - attempting delivery"

    invoke-interface {v5, v6}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/y8/P0;

    iget-object v7, v0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v8, v7, Lmyobfuscated/y8/s;->v:Lmyobfuscated/y8/G0;

    iget-object v9, v0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iget-object v9, v9, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5, v9}, Lmyobfuscated/y8/P0;-><init>(Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/y8/P0;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    new-instance v9, Lmyobfuscated/y8/f;

    iget-object v10, v8, Lmyobfuscated/y8/g;->b:Lmyobfuscated/z8/g;

    iget-object v11, v8, Lmyobfuscated/y8/g;->h:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v8, Lmyobfuscated/y8/g;->f:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v8, Lmyobfuscated/y8/g;->k:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/y8/g;->l:Ljava/lang/String;

    iget-object v15, v10, Lmyobfuscated/z8/g;->k:Lmyobfuscated/A8/b;

    iget-object v14, v10, Lmyobfuscated/z8/g;->n:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/z8/g;->m:Ljava/lang/Integer;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v10

    move-object v10, v13

    move-object v13, v8

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/y8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;)V

    iput-object v9, v6, Lmyobfuscated/y8/P0;->g:Lmyobfuscated/y8/f;

    iget-object v7, v7, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    invoke-virtual {v7}, Lmyobfuscated/y8/M;->b()Lmyobfuscated/y8/K;

    move-result-object v7

    iput-object v7, v6, Lmyobfuscated/y8/P0;->h:Lmyobfuscated/y8/K;

    :cond_0
    invoke-virtual {v0, v6}, Lmyobfuscated/y8/T0;->a(Lmyobfuscated/y8/P0;)Lcom/bugsnag/android/DeliveryStatus;

    move-result-object v6

    invoke-interface {v2}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y8/R0;

    sget-object v8, Lmyobfuscated/y8/S0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v8, 0x3

    if-eq v6, v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "Deleting invalid session tracking payload"

    invoke-interface {v5, v6}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v8, 0x5

    const/16 v9, -0x3c

    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->add(II)V

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/w20/x;->q(Ljava/io/File;)J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-gez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Discarding historical session (from {"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/Date;

    invoke-static {v4}, Lmyobfuscated/w20/x;->q(Ljava/io/File;)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "}) after failed delivery"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/y8/p0;->a(Ljava/util/Collection;)V

    const-string v4, "Leaving session payload for future delivery"

    invoke-interface {v5, v4}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    const-string v4, "Sent 1 new session to Bugsnag"

    invoke-interface {v5, v4}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/s;

    iget-object v2, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v2, v2, Lmyobfuscated/z8/g;->k:Lmyobfuscated/A8/b;

    invoke-interface {v2}, Lmyobfuscated/A8/b;->c()Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/y8/s;->t:Lmyobfuscated/y8/u;

    invoke-virtual {v0}, Lmyobfuscated/y8/u;->a()V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xU/e;

    iget-object v2, v0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v4, v0, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPosition(J)V

    :cond_7
    iget-object v2, v0, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v2, :cond_8

    iget-wide v3, v0, Lmyobfuscated/xU/e;->j:J

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setDuration(J)V

    :cond_8
    iget-object v0, v0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    invoke-direct {v1}, Lmyobfuscated/n9/j;->a()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/e0;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/u/e0;->l:Lmyobfuscated/n9/j;

    invoke-virtual {v0}, Lmyobfuscated/u/e0;->drawableStateChanged()V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tZ/g;

    iget-object v2, v0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lmyobfuscated/tZ/g;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    sget-object v4, Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;->RIGHT:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    if-ne v3, v4, :cond_9

    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SWIRL_CW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_2

    :cond_9
    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SWIRL_CCW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_2
    iget-object v4, v0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    iget-object v5, v0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    check-cast v2, Lmyobfuscated/sZ/r;

    invoke-virtual {v2, v3, v0, v4, v5}, Lmyobfuscated/sZ/r;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_a
    iget-object v0, v0, Lmyobfuscated/tZ/g;->g:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tZ/f;

    iget-object v2, v0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v2, :cond_c

    iget-object v3, v0, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    sget-object v4, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->IN:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    if-ne v3, v4, :cond_b

    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SQUEEZE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->INFLATE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_3
    iget-object v4, v0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    iget-object v5, v0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    check-cast v2, Lmyobfuscated/sZ/r;

    invoke-virtual {v2, v3, v0, v4, v5}, Lmyobfuscated/sZ/r;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_c
    iget-object v0, v0, Lmyobfuscated/tZ/f;->g:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tZ/d;

    iget-object v2, v0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v2, :cond_d

    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->RESTORE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    iget-object v4, v0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    iget-object v5, v0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    check-cast v2, Lmyobfuscated/sZ/r;

    invoke-virtual {v2, v3, v0, v4, v5}, Lmyobfuscated/sZ/r;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_d
    iget-object v0, v0, Lmyobfuscated/tZ/d;->f:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sa/a;

    iget-object v0, v0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->b()V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/pe/S;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/S;

    iget-object v3, v0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    iget v4, v0, Lmyobfuscated/pe/S;->h:I

    const/4 v5, 0x0

    iput-object v5, v0, Lmyobfuscated/pe/S;->g:Lmyobfuscated/rd/b;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lmyobfuscated/pe/S;->i:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/S;

    invoke-static {v0, v3, v4}, Lmyobfuscated/pe/S;->n(Lmyobfuscated/pe/S;Lmyobfuscated/rd/b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lmyobfuscated/rd/b;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0

    :cond_e
    :goto_4
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/S;

    invoke-static {v0}, Lmyobfuscated/pe/S;->m(Lmyobfuscated/pe/S;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/c;

    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/c;->a:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c;->c:Lcom/facebook/imagepipeline/producers/a;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/n9/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oa/d;

    iget-object v0, v0, Lmyobfuscated/oa/d;->b:Lmyobfuscated/pV/j;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/repo/a;

    iget-object v0, v0, Lcom/picsart/notifications/impl/repo/a;->d:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
