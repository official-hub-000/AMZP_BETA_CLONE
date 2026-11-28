.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdClick"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdShow"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
