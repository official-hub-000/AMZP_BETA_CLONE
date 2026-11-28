.class public final synthetic LX/1Xk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xk;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Xk;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    iget-object v2, v5, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v2, :cond_0

    const-string v1, "change"

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cutout_image_replace_image"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_1
    return-void
.end method
