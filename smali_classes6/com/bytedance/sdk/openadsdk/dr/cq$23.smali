.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$23;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;

.field public final synthetic cq:J

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->cq:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->dr:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Rgg:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;->WK()Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v5, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    :try_start_3
    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ua_policy"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-object v5, v4

    :catch_1
    :goto_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->cq:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->dr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Rgg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;)V

    return-void
.end method
