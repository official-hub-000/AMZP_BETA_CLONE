.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;


# static fields
.field public static final Kn:Ljava/lang/String;

.field public static final WK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;",
            "Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

.field public EOr:I

.field public final Rgg:Landroid/content/Context;

.field public final be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field public final cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

.field public stp:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "WK"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->Rgg:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->getTimeout()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->EOr:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object p0
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->Rgg:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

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
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->Rgg:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->Rgg:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK(II)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->EOr:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->dr(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publisher_bundle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;)V

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->Rgg()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    const-string v0, "AppOpenAd"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->EOr()Z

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

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->show(Landroid/app/Activity;Ljava/util/Map;)V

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

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
