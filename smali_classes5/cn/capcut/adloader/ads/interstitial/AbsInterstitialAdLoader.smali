.class public abstract Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;
.super Lcn/capcut/adloader/ads/AbsAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;",
        ">",
        "Lcn/capcut/adloader/ads/AbsAdLoader<",
        "TT;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/adloader/ads/AbsAdLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V
.end method
