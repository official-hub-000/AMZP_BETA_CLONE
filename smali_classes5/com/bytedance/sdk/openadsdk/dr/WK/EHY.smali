.class public Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# instance fields
.field public final Kn:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->Kn:Z

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->Kn:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->Kn()I

    move-result v1

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "retry_times"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->dr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->cq()I

    move-result v1

    const-string v0, "track_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->Kn:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :goto_0
    const-string v0, "upload_scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, ","

    if-nez v0, :cond_6

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->Kn()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const-string v0, "error_code"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;->EOr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v5, v1, :cond_7

    aget-object v0, v2, v5

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "track_link_result"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
