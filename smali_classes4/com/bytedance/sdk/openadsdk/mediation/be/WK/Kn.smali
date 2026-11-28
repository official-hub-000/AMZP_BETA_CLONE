.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# static fields
.field public static final WK:Ljava/lang/String;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field public EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public Rgg:Landroid/content/Context;

.field public be:Ljava/lang/String;

.field public final cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

.field public stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WK"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Rgg:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-object p0
.end method

.method private Kn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->EOr()V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Rgg:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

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

    if-eqz v0, :cond_2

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

    :cond_1
    const-string v3, ""

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(II)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->dr(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->Kn(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publisher_bundle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;)V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->be:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->EOr()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Rgg:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-void
.end method

.method public getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v0

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->stp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->Rgg:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->Rgg()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    const-string v0, "Banner"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/WK;->be()Z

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

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Kn;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
