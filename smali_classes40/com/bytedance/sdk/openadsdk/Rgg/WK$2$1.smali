.class public Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Rgg/WK$2;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/Rgg/WK$2;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Rgg/WK$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WK/WK/WK;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Rgg:Lcom/bytedance/sdk/openadsdk/Rgg/WK$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    const/16 v1, -0x12

    const-string v0, "Blind mode does not allow requesting ads"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/WK/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getAdString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->dr(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-gt v3, v1, :cond_3

    if-gez v3, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The banner size invalid width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x13

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/WK/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getMaxHeight()I

    move-result v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    const/4 v1, -0x4

    const-string v0, "adslot is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/WK/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setNativeAdType(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/WK/WK;

    const/16 v0, 0x1388

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/EOr;I)V

    return-void
.end method
