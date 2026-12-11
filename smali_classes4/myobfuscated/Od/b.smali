.class public final synthetic Lmyobfuscated/Od/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Od/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/QH/c;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lmyobfuscated/Od/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Od/b;->a:I

    const-string v1, "Cascade not initialized"

    const/16 v2, 0x10

    const-string v3, "reshape_scope_id"

    const-string v4, "appVersionPreferences"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/SY/r;->a:Lmyobfuscated/SY/r;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/SY/o;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/o;-><init>(Z)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/kf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    const/16 v5, 0x3e8

    const-string v0, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {v5, v7, v0, v1}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3e8

    const-string v2, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v7, v2, v1}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v3, 0xc350

    const-string v1, "minBufferMs"

    invoke-static {v3, v5, v1, v0}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v1, v2}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    const v4, 0xc350

    invoke-static {v4, v3, v0, v1}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/fg/n;

    invoke-direct {v2}, Lmyobfuscated/fg/n;-><init>()V

    new-instance v1, Lmyobfuscated/hf/j;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/hf/j;-><init>(Lmyobfuscated/fg/n;IIII)V

    return-object v1

    :pswitch_8
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Reshape"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    new-instance v0, Lmyobfuscated/Od/b;

    invoke-direct {v0, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    sget-object v1, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/scope/a;

    if-eqz v1, :cond_0

    const-class v2, Lmyobfuscated/P7/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    check-cast v5, Lmyobfuscated/P7/c;

    return-object v5

    :pswitch_e
    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    sget-object v0, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lorg/koin/core/scope/a;->i:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-class v1, Lmyobfuscated/Q7/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lmyobfuscated/Q7/a;

    return-object v5

    :pswitch_f
    sget-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v0, :cond_4

    :try_start_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_3

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/16 v2, 0x20

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v0, :cond_6

    :try_start_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_5

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "editor"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "subscription.shared.preferences"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "ADS_CONFIG"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lmyobfuscated/QL/a;

    invoke-direct {v0}, Lmyobfuscated/QL/a;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lmyobfuscated/RL/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lmyobfuscated/RL/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {v0, v1, v5, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_1b
    sget v0, Lcom/picsart/chooser/root/tab/e;->O:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "FrescoAnimationWorker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
