.class public final synthetic Lmyobfuscated/BM/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/BM/f;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BM/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BM/f;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BM/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/BM/f;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BM/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BM/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BM/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/BM/f;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BM/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BM/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BM/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/BM/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BM/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BM/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BM/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BM/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lmyobfuscated/BM/f;->a:I

    const/4 v1, 0x3

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lmyobfuscated/BM/f;->b:Ljava/lang/Object;

    iget-object v9, p0, Lmyobfuscated/BM/f;->e:Ljava/lang/Object;

    iget-object v10, p0, Lmyobfuscated/BM/f;->d:Ljava/lang/Object;

    iget-object v11, p0, Lmyobfuscated/BM/f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/applovin/impl/g1;

    check-cast v10, Lcom/applovin/impl/adview/a;

    check-cast v9, Landroid/app/Activity;

    check-cast v8, Landroid/net/Uri;

    invoke-static {v11, v10, v9, v8}, Lcom/applovin/impl/g1;->d(Lcom/applovin/impl/g1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast v11, Lcom/applovin/impl/g1;

    check-cast v10, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    check-cast v9, Landroid/app/Activity;

    check-cast v8, Landroid/net/Uri;

    invoke-static {v11, v10, v9, v8}, Lcom/applovin/impl/g1;->c(Lcom/applovin/impl/g1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    check-cast v11, Lmyobfuscated/T1/a;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lcom/picsart/studio/brushlib/view/DrawingView;

    check-cast v9, Landroid/graphics/Bitmap;

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    const-string v0, ""

    invoke-virtual {v11, v0, v8}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v8}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUri(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lmyobfuscated/dW/k;->n(Landroid/content/Context;Ljava/nio/ByteBuffer;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Got unexpected exception: "

    const-string v2, "BitmapUtilsSaf"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_2
    check-cast v11, Ljava/util/List;

    check-cast v10, Lmyobfuscated/w4/n;

    check-cast v9, Lmyobfuscated/n4/a;

    check-cast v8, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/o4/g;

    invoke-virtual {v10}, Lmyobfuscated/w4/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/o4/g;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v9, v8, v11}, Lmyobfuscated/o4/i;->b(Lmyobfuscated/n4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast v11, Lmyobfuscated/f00/b;

    check-cast v10, Lmyobfuscated/n6/a;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/f00/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v9, v8, v0}, Lmyobfuscated/n6/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_4
    check-cast v11, Landroid/content/Context;

    check-cast v10, Landroid/view/View;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lmyobfuscated/n6/a;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v10, v8, v5}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v6, v0, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v6, v0, Lmyobfuscated/y30/e;->H:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    iget-object v1, v9, Lmyobfuscated/n6/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v4, Lmyobfuscated/kf/f;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v0, v9}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    check-cast v11, Lcom/amazon/aps/shared/util/APSNetworkManager;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v8, v10, v9}, Lcom/amazon/aps/shared/util/APSNetworkManager;->a(Lcom/amazon/aps/shared/util/APSNetworkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v11, Lmyobfuscated/jI/b;

    check-cast v10, Lmyobfuscated/iI/t;

    check-cast v9, Lmyobfuscated/cR/d;

    check-cast v8, Lcom/picsart/home/FeedContentFragment;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, v11, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_4
    iget-boolean v0, v10, Lmyobfuscated/iI/t;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/picsart/home/a;

    invoke-direct {v1, v8, v10}, Lcom/picsart/home/a;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/iI/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v8, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/picsart/home/FeedContentFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EU/c;

    const-string v1, "home_load"

    invoke-interface {v0, v1}, Lmyobfuscated/EU/c;->a(Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_7
    check-cast v11, Lorg/json/JSONObject;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lmyobfuscated/hd/f;

    check-cast v9, Ljava/lang/String;

    const-class v1, Lmyobfuscated/hd/f;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    :try_start_1
    const-string v0, "$buttonText"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/d0;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lmyobfuscated/hd/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)[F

    move-result-object v2

    iget-object v3, v10, Lmyobfuscated/hd/f;->d:Ljava/lang/String;

    invoke-static {v8, v3, v0}, Lmyobfuscated/hd/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/facebook/appevents/ml/ModelManager$Task;->MTML_APP_EVENT_PREDICTION:Lcom/facebook/appevents/ml/ModelManager$Task;

    new-array v4, v6, [[F

    aput-object v2, v4, v7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lmyobfuscated/ed/g;->f(Lcom/facebook/appevents/ml/ModelManager$Task;[[F[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    aget-object v0, v0, v7

    invoke-static {v9, v0}, Lmyobfuscated/hd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "other"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lmyobfuscated/hd/f;->e:Ljava/util/HashSet;

    invoke-static {v0, v8, v2}, Lmyobfuscated/hd/a;->k(Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1
    :cond_9
    :goto_2
    return-void

    :pswitch_8
    move-object v4, v11

    check-cast v4, Lmyobfuscated/e8/b;

    move-object v3, v10

    check-cast v3, Landroid/graphics/Bitmap;

    move-object v5, v9

    check-cast v5, Lmyobfuscated/Qk0/a;

    move-object v6, v8

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v0, v4, Lmyobfuscated/e8/b;->k:Lmyobfuscated/Q5/c;

    iget-object v1, v4, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v2, Lmyobfuscated/BF/j;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/BF/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/BF/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_9
    check-cast v11, Ljava/io/File;

    check-cast v10, Lcom/vungle/ads/internal/load/c;

    check-cast v9, Lcom/vungle/ads/internal/downloader/k;

    check-cast v8, Lcom/vungle/ads/internal/load/g;

    invoke-static {v11, v10, v9, v8}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;)V

    return-void

    :pswitch_a
    check-cast v11, Lcom/vungle/ads/internal/downloader/k;

    check-cast v10, Lcom/vungle/ads/internal/load/g;

    check-cast v9, Lcom/vungle/ads/internal/load/c;

    check-cast v8, Lcom/vungle/ads/internal/downloader/b;

    invoke-static {v11, v10, v9, v8}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/b;)V

    return-void

    :pswitch_b
    check-cast v11, Lmyobfuscated/bd/l;

    check-cast v10, Ljava/lang/Runnable;

    check-cast v9, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    check-cast v8, Ljava/util/ArrayList;

    const-class v1, Lmyobfuscated/bd/l;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    :try_start_3
    iget-object v0, v11, Lmyobfuscated/bd/l;->n:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Class;

    aput-object v0, v3, v7

    new-instance v0, Lmyobfuscated/bd/i;

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v10, v12, v7

    invoke-direct {v0, v11, v12, v6}, Lmyobfuscated/bd/i;-><init>(Lmyobfuscated/bd/f;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v9, v8}, Lmyobfuscated/bd/l;->e(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v8, v11, Lmyobfuscated/bd/l;->b:Ljava/lang/Class;

    iget-object v9, v11, Lmyobfuscated/bd/l;->v:Ljava/lang/reflect/Method;

    invoke-static {v11}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    :try_start_4
    iget-object v5, v11, Lmyobfuscated/bd/l;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v11, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v7

    aput-object v2, v0, v6

    invoke-static {v9, v8, v5, v0}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    return-void

    :pswitch_c
    check-cast v11, Lmyobfuscated/bd/j;

    check-cast v10, Ljava/lang/Runnable;

    check-cast v9, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    check-cast v8, Ljava/util/ArrayList;

    const-class v1, Lmyobfuscated/bd/j;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    :try_start_6
    iget-object v0, v11, Lmyobfuscated/bd/j;->e:Ljava/lang/Class;

    const-string v2, "$skuType"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Class;

    aput-object v0, v3, v7

    new-instance v0, Lmyobfuscated/bd/i;

    invoke-direct {v0, v11, v10, v7}, Lmyobfuscated/bd/i;-><init>(Lmyobfuscated/bd/f;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, Lmyobfuscated/bd/j;->k:Lmyobfuscated/bd/r;

    invoke-virtual {v0, v9, v8}, Lmyobfuscated/bd/r;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    iget-object v8, v11, Lmyobfuscated/bd/j;->b:Ljava/lang/Class;

    iget-object v9, v11, Lmyobfuscated/bd/j;->i:Ljava/lang/reflect/Method;

    invoke-static {v11}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    :try_start_7
    iget-object v5, v11, Lmyobfuscated/bd/j;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v11, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_5
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v7

    aput-object v2, v0, v6

    invoke-static {v9, v8, v5, v0}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_d
    check-cast v11, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast v10, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    check-cast v9, Lcom/picsart/studio/editor/home/OnBoardingData;

    check-cast v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/picsart/studio/editor/home/OnBoardingData;->e()Lcom/picsart/studio/editor/home/TooltipInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/picsart/studio/editor/home/TooltipInfo;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    move-object v7, v5

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v10, v7, v5}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    iput v6, v0, Lmyobfuscated/y30/e;->x:I

    if-eqz v8, :cond_11

    iget-object v4, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    move-object v4, v5

    :goto_8
    iput-object v4, v0, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v4, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->b:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object v4, v5

    :goto_9
    iput-object v4, v0, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    const-string v4, "subscription_onboarding"

    iput-object v4, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v5, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0, v5}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    new-instance v4, Lmyobfuscated/AZ/e;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    invoke-virtual {v10, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_e
    check-cast v11, Lcom/vungle/ads/internal/w2;

    check-cast v10, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11, v10, v8, v9}, Lcom/vungle/ads/internal/w2;->a(Lcom/vungle/ads/internal/w2;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Ck0/g;)V

    return-void

    :pswitch_f
    check-cast v11, Lcom/picsart/maintabs/a;

    check-cast v10, Landroid/widget/FrameLayout;

    check-cast v9, Lmyobfuscated/Ck/c;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v9, v8}, Lcom/picsart/maintabs/a;->a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->i()V

    return-void

    :pswitch_10
    check-cast v11, Lmyobfuscated/LT/j;

    check-cast v9, Landroid/content/Intent;

    check-cast v8, Lmyobfuscated/LT/m;

    iget-object v0, v11, Lmyobfuscated/LT/j;->d:Lmyobfuscated/LT/n;

    iget-object v2, v0, Lmyobfuscated/LT/n;->C:Lmyobfuscated/NW/k;

    iget-object v3, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    instance-of v5, v10, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_14

    check-cast v10, Lmyobfuscated/MM/b;

    iget-object v5, v10, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    sget-object v10, Lmyobfuscated/Hh0/b;->EDITOR_COMPONENT_TEXT_HOOK:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget v8, v8, Lmyobfuscated/LT/m;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object v8, v1, v6

    aput-object v5, v1, v4

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2}, Lmyobfuscated/NW/k;->dismiss()V

    invoke-virtual {v3, v9}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_14
    instance-of v0, v10, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/NW/k;->dismiss()V

    const v0, 0x108009b

    invoke-static {v3, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    :cond_15
    :goto_a
    return-void

    :pswitch_11
    check-cast v11, Lmyobfuscated/Jf/J;

    check-cast v10, Lmyobfuscated/Jf/K;

    check-cast v9, Lmyobfuscated/Jf/D;

    check-cast v8, Lmyobfuscated/Jf/z;

    iget v0, v11, Lmyobfuscated/Jf/J;->a:I

    invoke-interface {v10, v0, v9, v8}, Lmyobfuscated/Jf/K;->x(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V

    return-void

    :pswitch_12
    check-cast v11, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    check-cast v10, Ljava/lang/Float;

    check-cast v9, Lmyobfuscated/Aw/b;

    check-cast v8, Lmyobfuscated/Qk0/c;

    if-eqz v11, :cond_17

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v11, v0}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    :cond_17
    iget-object v0, v9, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_18
    invoke-virtual {v9}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/JZ/e;

    invoke-direct {v1, v7, v9, v8}, Lmyobfuscated/JZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    move-result-object v0

    iput-object v0, v9, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v11, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v10, [B

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v11}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->SHAPE:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->setClipArtData([B)V

    invoke-virtual {v11}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Oh0/a;

    iget-object v2, v11, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const-string v3, "_"

    invoke-static {v8, v3, v9}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v7}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_14
    check-cast v11, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    check-cast v10, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    check-cast v9, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    check-cast v8, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;

    invoke-static {v11, v10, v9, v8}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->b(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;)V

    return-void

    :pswitch_15
    check-cast v11, Lcom/picsart/pieffects/effect/RXEffect;

    check-cast v10, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    check-cast v9, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    check-cast v8, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v0, Lcom/picsart/pieffects/effect/RXEffect;->n:I

    iget-object v0, v11, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/picsart/pieffects/effect/RXEffect;->E(Lcom/picsart/pieffects/parameter/a;)V

    goto :goto_c

    :cond_19
    iget-object v0, v11, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    const-string v1, "source"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXNode;

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-object v0, v11, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    const-string v3, "destination"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXNode;

    new-instance v3, Lmyobfuscated/gQ/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/picsart/pieffects/effect/RXEffect;->j:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v4, v0, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v3

    invoke-virtual {v9}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    if-eqz v3, :cond_1a

    invoke-virtual {v10, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    :goto_d
    return-void

    :pswitch_16
    check-cast v11, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    check-cast v10, Landroid/view/ViewGroup;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->k:Lmyobfuscated/c50/c;

    if-nez v0, :cond_1b

    new-instance v0, Lmyobfuscated/c50/d;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v1, 0x7f080a6d

    iput v1, v0, Lmyobfuscated/c50/d;->b:I

    iput-object v8, v0, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    iput-object v9, v0, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    const-string v1, "fb_invite"

    iput-object v1, v0, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->k:Lmyobfuscated/c50/c;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v11, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->k:Lmyobfuscated/c50/c;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    return-void

    :pswitch_17
    check-cast v11, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v9, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$lm$1;

    check-cast v8, Lmyobfuscated/BX/e;

    iget-object v0, v11, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lmyobfuscated/SM/f;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, Lmyobfuscated/SM/f;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, v0, Lmyobfuscated/SM/f;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lmyobfuscated/SM/f;->d:Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v0, v0, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/ai/p;->m(IIIII)I

    move-result v0

    sget v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->G0:I

    sub-int/2addr v0, v1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Lmyobfuscated/CI/c;

    invoke-direct {v0, v6}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1c
    return-void

    :pswitch_18
    check-cast v8, Ljava/lang/String;

    check-cast v11, Lcom/applovin/impl/sdk/l;

    check-cast v10, Landroid/widget/ImageView;

    check-cast v9, Landroid/net/Uri;

    invoke-static {v8, v11, v10, v9}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->c(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void

    :pswitch_19
    check-cast v11, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;

    check-cast v10, Lorg/json/JSONObject;

    check-cast v9, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11, v10, v9, v8}, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;->a(Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast v11, Lcom/ironsource/Ca;

    check-cast v10, Lcom/ironsource/L2;

    check-cast v9, Lcom/ironsource/f3;

    check-cast v8, Ljava/lang/Long;

    invoke-static {v11, v10, v9, v8}, Lcom/ironsource/Ca;->b(Lcom/ironsource/Ca;Lcom/ironsource/L2;Lcom/ironsource/f3;Ljava/lang/Long;)V

    return-void

    :pswitch_1b
    check-cast v11, Lcom/picsart/userProjects/internal/files/popups/a;

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    check-cast v10, Lmyobfuscated/Mb0/a;

    check-cast v9, Lmyobfuscated/Qk0/c;

    iget-object v0, v11, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    iget-object v3, v10, Lmyobfuscated/Mb0/a;->a:Ljava/lang/String;

    iget-object v4, v10, Lmyobfuscated/Mb0/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    check-cast v0, Lmyobfuscated/rc0/a;

    const-string v1, "upgrade"

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v10, Lmyobfuscated/Mb0/a;->b:Ljava/lang/String;

    invoke-interface {v9, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    move-object v6, v11

    check-cast v6, Lmyobfuscated/Ck/e;

    move-object v3, v10

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v4, v9

    check-cast v4, Lmyobfuscated/Ck/c;

    check-cast v8, Ljava/lang/String;

    const-string v0, "bannerAdService"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Lmyobfuscated/Ck/e;->g()Lmyobfuscated/Ck/c;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2, v5}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v8, v0}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v2}, Lmyobfuscated/Ck/c;->f()V

    :cond_1d
    new-instance v1, Lmyobfuscated/B1/g;

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/Ck/c;Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;Lmyobfuscated/Ck/e;)V

    invoke-interface {v4, v1}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    goto :goto_f

    :cond_1e
    invoke-interface {v4, v5}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v8, v0}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_1f
    :goto_f
    invoke-interface {v6}, Lmyobfuscated/Ck/e;->i()V

    return-void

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
