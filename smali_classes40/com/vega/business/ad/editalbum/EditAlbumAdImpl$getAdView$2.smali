.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->a:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iput-object p2, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->b:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->a:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "destroy"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v0

    iget-object v1, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->q()V

    :cond_0
    invoke-virtual {v3}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->m()V

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->b:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->a:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "pause"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/impl/IBannerViewController;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;->a:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "resume"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/impl/IBannerViewController;->resume()V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
