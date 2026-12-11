.class public final synthetic Lmyobfuscated/kf/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/kf/f;->a:I

    iput-object p2, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/j1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/kf/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o4/e;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w4/n;

    iget-object v2, v0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/o4/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o4/b;

    const/4 v4, 0x0

    invoke-interface {v3, v1, v4}, Lmyobfuscated/o4/b;->c(Lmyobfuscated/w4/n;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lmyobfuscated/kf/f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/c;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/c;->a(Lcom/facebook/appevents/j;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->i(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Landroid/webkit/WebView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBMetricsProcessor;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/amazon/device/ads/DTBMetricsProcessor;->a(Lcom/amazon/device/ads/DTBMetricsProcessor;Ljava/util/List;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBAdMRAIDController;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amazon/device/ads/DTBAdMRAIDController;->b(Lcom/amazon/device/ads/DTBAdMRAIDController;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->u(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->h(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;Ljava/util/Map;)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lmyobfuscated/kf/f;->a()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/i0;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/n;

    iget-object v2, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/v;

    const-string v5, "connectivity"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    const/4 v6, 0x5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    const/16 v8, 0x9

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v10, :cond_5

    if-eq v7, v6, :cond_5

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    const/4 v1, 0x7

    goto :goto_1

    :cond_3
    :pswitch_8
    move v1, v6

    goto :goto_1

    :cond_4
    :pswitch_9
    move v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_a
    move v1, v9

    goto :goto_1

    :pswitch_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_7

    move v1, v8

    goto :goto_1

    :pswitch_c
    move v1, v10

    goto :goto_1

    :pswitch_d
    const/4 v1, 0x3

    goto :goto_1

    :cond_6
    :goto_0
    move v1, v4

    :catch_0
    :cond_7
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_8

    if-ne v1, v6, :cond_8

    invoke-static {v2, v0}, Lmyobfuscated/o2/t;->a(Landroid/content/Context;Lmyobfuscated/o2/v;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Lmyobfuscated/o2/v;->l(I)V

    :goto_2
    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/v;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/n;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L20/c;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fi/f;

    iget-object v2, v0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lmyobfuscated/fi/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/o2/b;

    invoke-direct {v2, v0, v1, v4}, Lmyobfuscated/o2/b;-><init>(Lmyobfuscated/L20/c;Ljava/lang/Object;I)V

    iget-object v0, v0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    iget-object v1, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->c:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_a
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->b1:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_b
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n6/a;

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    iget-object v0, v1, Lmyobfuscated/n6/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/n;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/n/n;->c()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lmyobfuscated/n/n;->c()V

    throw v1

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rk/e;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml/a;

    iget-object v2, v1, Lmyobfuscated/ml/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {v2}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Rk/e;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ml/a;->g:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Rk/e;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ml/a;->k:Lmyobfuscated/Zk/d;

    invoke-interface {v2}, Lmyobfuscated/Zk/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Rk/e;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ml/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Rk/e;->o(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ml/a;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v4, v1, Lmyobfuscated/ml/a;->f:Lmyobfuscated/ml/o;

    invoke-virtual {v4}, Lmyobfuscated/ml/o;->a()Lmyobfuscated/ml/d;

    move-result-object v4

    iget-object v5, v1, Lmyobfuscated/ml/a;->a:Lmyobfuscated/el/d;

    iget-object v6, v4, Lmyobfuscated/ml/d;->f:Ljava/lang/String;

    invoke-static {v5, v6, v3}, Lmyobfuscated/dl0/h0;->s(Lmyobfuscated/el/d;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v5, v1, Lmyobfuscated/ml/a;->l:Lmyobfuscated/dl/a;

    invoke-static {v3, v5}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v1, Lmyobfuscated/ml/a;->e:Lmyobfuscated/el/l;

    sget-object v6, Lcom/picsart/analytics/data/DataType;->HEADER:Lcom/picsart/analytics/data/DataType;

    iget-object v7, v1, Lmyobfuscated/ml/a;->l:Lmyobfuscated/dl/a;

    invoke-static {v5, v6, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v1, Lmyobfuscated/ml/a;->d:Lmyobfuscated/el/l;

    invoke-static {v6, v4, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v6, v1, Lmyobfuscated/ml/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    new-instance v7, Lmyobfuscated/Rk/g;

    invoke-direct {v7, v4, v5}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v6, v3, v7}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z

    :cond_c
    iget-object v4, v1, Lmyobfuscated/ml/a;->e:Lmyobfuscated/el/l;

    sget-object v5, Lcom/picsart/analytics/data/DataType;->EVENT:Lcom/picsart/analytics/data/DataType;

    iget-object v6, v1, Lmyobfuscated/ml/a;->l:Lmyobfuscated/dl/a;

    invoke-static {v4, v5, v6}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v1, Lmyobfuscated/ml/a;->c:Lmyobfuscated/el/l;

    invoke-static {v5, v0, v6}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v1, Lmyobfuscated/ml/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    new-instance v5, Lmyobfuscated/Rk/g;

    invoke-direct {v5, v0, v4}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v1, v3, v5}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    :goto_4
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2

    throw v0

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/AnalyticCoreParams;

    sget v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-static {v0, v1}, Lmyobfuscated/RU/g;->D(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mZ/c;

    iget-object v2, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_e
    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lw/d;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lmyobfuscated/lw/d;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/h;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lmyobfuscated/m2/b;->a:Landroid/media/AudioManager;

    invoke-virtual {v1}, Lmyobfuscated/o2/h;->e()Z

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m1/u;

    iget-object v3, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v3, [Landroid/view/View;

    iget v4, v0, Lmyobfuscated/m1/u;->p:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_f

    array-length v4, v3

    move v6, v1

    :goto_6
    if-ge v6, v4, :cond_f

    aget-object v7, v3, v6

    iget v8, v0, Lmyobfuscated/m1/u;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget v4, v0, Lmyobfuscated/m1/u;->q:I

    if-eq v4, v5, :cond_10

    array-length v4, v3

    :goto_7
    if-ge v1, v4, :cond_10

    aget-object v5, v3, v1

    iget v6, v0, Lmyobfuscated/m1/u;->q:I

    invoke-virtual {v5, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_10
    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/a;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, Lmyobfuscated/m0/a;->a(Landroidx/compose/ui/contentcapture/a;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ll0/c;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ll0/a;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    check-cast v0, Lkotlinx/coroutines/selects/c;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/selects/c;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/util/p;->a(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;->a(Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->e(Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oy/a;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    invoke-virtual {v0}, Lmyobfuscated/oy/a;->O2()V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_20
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/d;->m(Lcom/google/common/collect/ImmutableCollection;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ig/m;

    iget-object v1, p0, Lmyobfuscated/kf/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v4, Lmyobfuscated/jf/a;

    invoke-direct {v4, v2, v1, v3}, Lmyobfuscated/jf/a;-><init>(Lmyobfuscated/jf/d;Ljava/lang/Object;I)V

    const/16 v1, 0x3fa

    invoke-virtual {v0, v2, v1, v4}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_22
    iget-object v0, p0, Lmyobfuscated/kf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ig/m;

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
