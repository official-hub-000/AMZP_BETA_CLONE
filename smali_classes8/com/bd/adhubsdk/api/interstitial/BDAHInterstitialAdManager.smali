.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;
.super Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

.field public b:Landroid/content/Context;

.field public c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

.field public d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

.field public final e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

.field public f:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

.field public g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

.field public final h:Lcom/bd/adhubsdk/api/ShowEcpmManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;-><init>()V

    new-instance v0, Lcom/bd/adhubsdk/api/ShowEcpmManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->h:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->b:Landroid/content/Context;

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gab_ad_data"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    return-void
.end method

.method public final c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    return-void
.end method

.method public final g(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->setAdInterstitialListener(Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->showAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->setAdInterstitialListener(Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->showAd(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 8

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->h:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->isAdMobOrGAMAd()Z

    move-result v4

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;ZLcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method
