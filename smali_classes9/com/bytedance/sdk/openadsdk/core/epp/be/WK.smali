.class public Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;)Lorg/json/JSONObject;
    .locals 6

    const-string v5, "url"

    const-string v4, "md5"

    const-string v3, "id"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "overlay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->dr:Ljava/lang/String;

    return-object v0
.end method
