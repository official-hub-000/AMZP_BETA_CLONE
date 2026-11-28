.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;
.super Lcom/bytedance/sdk/openadsdk/Eg/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->epp:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->epp:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/EOr;->WK()V

    :cond_0
    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->EOr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->be:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :sswitch_0
    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "5g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "4g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "3g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "2g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->dr:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->cq:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->WK:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x37af15 -> :sswitch_0
    .end sparse-switch
.end method

.method public WK(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Z)Z

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(II)V

    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(II)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(II)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_new_playable"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->nRR()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_pre_render"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "PlayableManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    const-string v0, "playable_track"

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
