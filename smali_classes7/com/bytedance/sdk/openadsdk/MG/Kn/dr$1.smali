.class public final Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/MG/Kn/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yMc()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    const-string v1, "show_urls"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "root_view"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->WK:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    const-string v0, "dynamic_show_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->Kn:I

    if-eq v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "mrc_show"

    invoke-static {v1, v4, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
