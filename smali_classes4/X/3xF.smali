.class public final synthetic LX/3xF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xF;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3xF;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v1, v2, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iput-object v0, v2, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    :cond_0
    return-void
.end method
