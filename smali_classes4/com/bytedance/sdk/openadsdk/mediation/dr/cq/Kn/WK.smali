.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:I

.field public Kn:I

.field public Rgg:I

.field public WK:I

.field public be:I

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->WK:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->dr:Ljava/lang/String;

    return-void
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->EOr:I

    return-void
.end method

.method public WK()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fill_error_code"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fill_error_msg"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->cq:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation_rit"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->dr:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "load_sort"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Rgg:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "show_sort"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->EOr:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_shown"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->be:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "{\"name\": \"json err\"}"

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->be:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn:I

    return-void
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Rgg:I

    return-void
.end method
