.class public Lcom/bytedance/sdk/openadsdk/DL/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/DL/cq;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/DL/Kn;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/DL/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->Kn:Lcom/bytedance/sdk/openadsdk/DL/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/DL/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/DL/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DL/WK;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/DL/WK;-><init>(Lcom/bytedance/sdk/openadsdk/DL/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v0
.end method

.method private WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 2

    invoke-static {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->WK(Z)V

    return-object v1
.end method

.method private WK(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr(Lorg/json/JSONObject;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0

    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "lu"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ju"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    const-string v0, "null"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x5

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v6, :cond_7

    const-string v0, "play.google.com/store"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "referrer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK(Ljava/lang/String;)V

    :cond_7
    return-object v3
.end method

.method private WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;IZ)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->Kn:Lcom/bytedance/sdk/openadsdk/DL/Kn;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->Kn:Lcom/bytedance/sdk/openadsdk/DL/Kn;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "unsubscribed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appad"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->Kn:Lcom/bytedance/sdk/openadsdk/DL/Kn;

    const-string v0, "app_ad_event"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/DL/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "JsAppAdDownloadManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public WK(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    goto :goto_0
.end method

.method public WK(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V
    .locals 6

    move-object v1, p1

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, p0

    invoke-direct {v0, v3, p3}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;IZ)V

    goto :goto_0
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
