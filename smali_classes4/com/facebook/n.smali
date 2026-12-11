.class public final Lcom/facebook/n;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/n;->a:I

    iput-object p1, p0, Lcom/facebook/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ki/s;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/n;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/facebook/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_1

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Connectivity change received registered"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ki/s;

    iget-object v1, v1, Lmyobfuscated/Ki/s;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    iget v0, v1, Lcom/facebook/n;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/16 v7, 0x15

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/V;

    iget-object v2, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/e;

    iget-object v3, v0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u/i;

    invoke-static {v6, v5, v2, v3}, Lmyobfuscated/x2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u4/e;

    invoke-virtual {v0, v5}, Lmyobfuscated/u4/e;->g(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/n;->P:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v7

    invoke-interface {v2, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->j:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/v;

    iget-object v0, v0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/kf/f;

    invoke-direct {v2, v7, v1, v6}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A8/a;

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->F()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/j0;

    iget-object v2, v0, Lmyobfuscated/hf/j0;->b:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/g00/b;

    invoke-direct {v3, v0, v8}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->v0:Lmyobfuscated/Bt/c;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->w0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->t0:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->E4()V

    goto :goto_0

    :cond_1
    iput-boolean v11, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->t0:Z

    goto :goto_0

    :cond_2
    move v8, v10

    :cond_3
    :goto_0
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_6
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->D4()Lmyobfuscated/e2/M;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi/v;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/ai/u;

    const-string v0, "session_state"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lmyobfuscated/ai/b;->b(Landroid/os/Bundle;)Lmyobfuscated/ai/b;

    move-result-object v0

    iget-object v2, v3, Lmyobfuscated/bi/v;->a:Lmyobfuscated/SC/p;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v10

    const-string v8, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v2, v8, v7}, Lmyobfuscated/SC/p;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/ai/u;->h:Lmyobfuscated/ai/l;

    invoke-interface {v2}, Lmyobfuscated/ai/l;->zza()Lmyobfuscated/ai/m;

    move-result-object v8

    iget v2, v0, Lmyobfuscated/ai/b;->b:I

    if-ne v2, v4, :cond_7

    if-eqz v8, :cond_7

    iget-object v11, v0, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    new-instance v2, Lmyobfuscated/Q9/d;

    const/16 v7, 0x18

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V

    move-object v10, v8

    check-cast v10, Lmyobfuscated/bi/d;

    sget-object v0, Lmyobfuscated/Zh/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lmyobfuscated/bi/d;->d:Ljava/util/concurrent/Executor;

    new-instance v9, Lmyobfuscated/A4/g;

    const/16 v14, 0x10

    const/4 v13, 0x0

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Ingestion should only be called in SplitCompat mode."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v4, v0

    invoke-virtual {v3, v4}, Lmyobfuscated/ai/u;->e(Lmyobfuscated/ai/b;)V

    :goto_1
    return-void

    :pswitch_8
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {v0, v11}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/u;

    sget-object v2, Lmyobfuscated/W8/u;->g:Ljava/util/concurrent/Executor;

    new-instance v3, Lmyobfuscated/W8/t;

    invoke-direct {v3, v0, v9}, Lmyobfuscated/W8/t;-><init>(Lmyobfuscated/W8/u;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/k;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qh/c;

    const-string v0, "package.name"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    const-string v2, "package.name"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v2, v3, v10

    const-string v2, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v7, "List of extras in received intent:"

    invoke-virtual {v0, v7, v6}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v6, v12, v10

    aput-object v8, v12, v11

    const-string v6, "Key: %s; value: %s"

    invoke-virtual {v7, v6, v12}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    const-string v6, "List of extras in received intent needed by fromUpdateIntent:"

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "install.status"

    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v6, v8, v10

    aput-object v7, v8, v11

    const-string v7, "Key: %s; value: %s"

    invoke-virtual {v0, v7, v8}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "error.code"

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v12, v9, v11

    invoke-virtual {v0, v7, v9}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "total.bytes.to.download"

    const-string v7, "bytes.downloaded"

    const-string v9, "package.name"

    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    invoke-virtual {v5, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v18

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcom/google/android/play/core/install/zza;

    invoke-direct/range {v12 .. v19}, Lcom/google/android/play/core/install/zza;-><init>(Ljava/lang/String;JIIJ)V

    iget-object v0, v4, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v12, v2, v10

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/AR/a;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v4, Lmyobfuscated/Rh/k;->d:Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vh/a;

    invoke-interface {v2, v12}, Lmyobfuscated/Vh/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_a
    monitor-exit v4

    :goto_4
    return-void

    :goto_5
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_b
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object v2, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v3}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v3

    if-ne v2, v3, :cond_c

    move v10, v11

    :cond_c
    iget-boolean v2, v0, Lcom/picsart/shopNew/fragment/g;->C0:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lcom/picsart/shopNew/fragment/g;->D0:Z

    if-eqz v2, :cond_f

    :cond_d
    if-nez v10, :cond_f

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v2, :cond_f

    invoke-static {v0}, Lcom/picsart/shopNew/fragment/g;->P1(Lcom/picsart/shopNew/fragment/g;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_c
    const-string v0, "FirebaseMessaging"

    iget-object v5, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ki/s;

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lmyobfuscated/Ki/s;->a()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_12

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-ne v5, v6, :cond_13

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    const-string v4, "Connectivity changed. Starting background sync."

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/s;

    iget-object v4, v0, Lmyobfuscated/Ki/s;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/s;

    iget-object v0, v0, Lmyobfuscated/Ki/s;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_d
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.challenge.id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_8
    return-void

    :pswitch_e
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/CustomTabMainActivity;

    const-class v3, Lcom/facebook/CustomTabMainActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v3, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string v3, "CustomTabMainActivity.action_refresh"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "CustomTabMainActivity.extra_url"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x24000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_f
    const-string v0, "context"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/CustomTabActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
