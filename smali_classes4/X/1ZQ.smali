.class public final synthetic LX/1ZQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZQ;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1ZQ;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    iget-object v4, v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->D:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "edit_sticker"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
