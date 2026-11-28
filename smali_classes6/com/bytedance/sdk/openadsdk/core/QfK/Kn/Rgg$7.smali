.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->WK:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->Kn:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->WK:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "description"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "load_vast_icon_fail"

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
