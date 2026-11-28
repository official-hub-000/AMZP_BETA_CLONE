.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;
.super Lcom/bytedance/sdk/openadsdk/Eg/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/gtt/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->WK:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->WK:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/EOr;->WK()V

    :cond_0
    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg()Lcom/bytedance/sdk/openadsdk/Eg/dr;

    move-result-object v0

    return-object v0
.end method

.method public WK(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->WK(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(II)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    const-string v0, "playable_track"

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
