.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->g:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->g:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v5, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v2, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v4, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v6

    iget v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v3, 0xc

    invoke-static {v6, v1, v0, v10, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v6

    iget v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    const/4 v11, 0x1

    invoke-interface {v6, v1, v8, v7, v11}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v5, v1

    div-float/2addr v2, v0

    cmpl-float v0, v5, v2

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-interface {v2, v1, v5, v5, v10}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->v(IFFZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->f:I

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->g(IF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v1, v0, v10, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-interface {v9, v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->K0(FF)V

    iget-object v8, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/16 v13, 0xa

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replace id : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    move v5, v2

    goto/16 :goto_1
.end method
