.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# static fields
.field public static final WK:Ljava/lang/String;


# instance fields
.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

.field public EOr:Ljava/lang/String;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field public be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

.field public dr:Landroid/content/Context;

.field public stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "cq"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    return-object p0
.end method

.method private Kn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->dr:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scenario"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->cq(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publisher_bundle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;)V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->EOr:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->Rgg()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    const-string v0, "Interstitial"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
