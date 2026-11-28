.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;
.super Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;


# instance fields
.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;-><init>()V

    return-void
.end method


# virtual methods
.method public DOZ()V
    .locals 0

    return-void
.end method

.method public WK(Landroid/content/Context;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/EOr;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/EOr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    :goto_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->be:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->YBj()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "adn_slot_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->gtt()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->DL()I

    move-result v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->gtt()I

    move-result v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->epp()I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->QfK()I

    move-result v10

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Ljava/util/Map;)I

    move-result v11

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadInterstitialAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    return-void

    :cond_1
    const-string v4, ""

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "ClassCastException\uff1aload ad fail mGMAdSlotFullVideo is not GMAdSlotInterstitialFull or GMAdSlotFullVideo"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    goto/16 :goto_0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
