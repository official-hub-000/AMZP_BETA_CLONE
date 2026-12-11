.class public final synthetic Lmyobfuscated/Bk/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/Bk/u;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Bk/u;->b:Z

    iput-object p4, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Bk/u;->b:Z

    iput-object p3, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/u;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Bk/u;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Bk/u;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/c;

    iget-object v1, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v0, Lmyobfuscated/Bl0/c;->b:Z

    iget-object v5, v0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xl/a;

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "settings_tracking"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v6, "name"

    invoke-virtual {v4, v1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "default"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v2, "tag"

    invoke-virtual {v4, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, v4}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-boolean v3, p0, Lmyobfuscated/Bk/u;->b:Z

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/EventServiceImpl;->a(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/q;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    iget-boolean v3, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v4, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lN/a;

    sget-object v5, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-boolean v0, v0, Lmyobfuscated/pN/q;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/uN/w;

    iget-object v5, v5, Lmyobfuscated/uN/w;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v4, Lmyobfuscated/lN/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/vv/H;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, v4, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    iput-boolean v1, v0, Lmyobfuscated/DN/a;->b:Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/y;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w2/m;

    invoke-static {v0}, Lmyobfuscated/w2/l;->g(Landroid/content/Context;)Lmyobfuscated/w2/l;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "ExoPlayerImpl"

    const-string v1, "MediaMetricsService unavailable."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Lmyobfuscated/v2/y;->addAnalyticsListener(Lmyobfuscated/w2/d;)V

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/w2/l;->i()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lmyobfuscated/w2/m;->b:Lmyobfuscated/F1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/F1/d;->d(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->p(ZLcom/applovin/mediation/MaxAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_4
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->K(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->G(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_6
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->J(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxRewardedAdListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxReward;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->d(ZLcom/applovin/mediation/MaxRewardedAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdExpirationListener;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->H(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/network/r;

    iget-object v1, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/network/q;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/Bk/u;->b:Z

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/network/r;->a(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;Ljava/lang/String;Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v$s;

    iget-boolean v1, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ironsource/sdk/controller/v$s;->l(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Bk/u;->b:Z

    sget v5, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v5, "secondary_button"

    invoke-virtual {v0, v5}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    const-string v0, "close"

    invoke-virtual {v2, v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->O1(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->E1()V

    :cond_6
    return-void

    :pswitch_c
    iget-boolean v0, p0, Lmyobfuscated/Bk/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Bk/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SM/a;

    iget-object v2, p0, Lmyobfuscated/Bk/u;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lmyobfuscated/Bk/u;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1, v2, v3, v0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->S(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
