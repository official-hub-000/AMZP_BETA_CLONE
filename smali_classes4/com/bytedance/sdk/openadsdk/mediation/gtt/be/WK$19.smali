.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->Kn:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "reward_callback_type"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_start_time"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->zJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    const-string v0, "media_reward_verify"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v1, "adn_preload"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->Kn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v1, "play_again"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    if-eqz v1, :cond_0

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$19;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v0, :cond_1

    const-string v1, "sub_adn_name"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_1
    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
