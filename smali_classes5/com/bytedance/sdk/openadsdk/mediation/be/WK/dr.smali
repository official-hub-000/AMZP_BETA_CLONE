.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;


# instance fields
.field public EOr:I

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

.field public Rgg:Ljava/lang/String;

.field public final WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

.field public be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

.field public cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p0
.end method

.method private Kn(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;F)I

    move-result v1

    const/16 v0, 0x35

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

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
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Rgg(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x154

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK(II)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->cq(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publisher_bundle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->containerViewGroup:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->titleTextView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->titleId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->callToActionButtonView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->callToActionId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->descriptionTextView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->descriptionTextId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->mediaContentViewGroup:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->mediaViewIdId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->iconImageView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->iconImageId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->logoViewGroup:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->logoLayoutId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->dislikeView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->dislikeViewId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->extras:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->addExtras(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->build()Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    return-object p0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Rgg:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->EOr:I

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn(Ljava/lang/String;Ljava/lang/String;I)V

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->gtt()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V

    return-object v2
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    const-string v1, "Native"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->WK()Z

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

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->cq:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->containerViewGroup:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;

    move-result-object v5

    move-object v3, p2

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->WK(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 0

    return-void
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->SuC()V

    :cond_0
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
