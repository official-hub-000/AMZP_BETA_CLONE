.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;-><init>()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)Lorg/json/JSONArray;
    .locals 7

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-object v5

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;-><init>(II)V

    invoke-virtual {v6, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->supportBannerSizeCollection(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils$PAGMBannerCollection;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils;->mappingSize(Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils$PAGMBannerCollection;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "height"

    const-string v1, "width"

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->cq()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->gtt()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->DL()I

    move-result v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->gtt()I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->epp()I

    move-result v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->QfK()I

    move-result v11

    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL()I

    move-result v0

    invoke-direct {v12, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;-><init>(II)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr()I

    move-result v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIILcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;I)V

    return-object v3

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadBannerAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xa032

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method
