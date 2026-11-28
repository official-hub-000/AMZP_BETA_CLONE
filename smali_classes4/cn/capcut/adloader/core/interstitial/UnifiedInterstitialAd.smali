.class public final Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;
.super Lcn/capcut/adloader/core/UnifiedAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/core/UnifiedAd<",
        "Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;",
        "Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/adloader/core/UnifiedAd;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/capcut/adloader/ads/interstitial/InterceptedIntersitialAdListener;

    new-instance v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    invoke-direct {v0, p3}, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p2, v0}, Lcn/capcut/adloader/ads/interstitial/InterceptedIntersitialAdListener;-><init>(Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;)V

    new-instance v1, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd$show$interceptedListener$1$1;

    invoke-direct {v1}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd$show$interceptedListener$1$1;-><init>()V

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/interstitial/InterceptedIntersitialAdListener;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/capcut/adloader/uitl/AbTestParm;->a:Lcn/capcut/adloader/uitl/AbTestParm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adloader/uitl/AbTestParm;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    instance-of v0, v1, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v2, p3}, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;->d(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    instance-of v0, v1, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;->d(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    goto :goto_0
.end method
