.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/view/FrameViewContainer;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->g:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->h:Z

    iput-boolean p5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0xc

    const/4 v6, 0x0

    const/4 v0, 0x6

    const v14, 0x7f070505

    const/4 v9, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/16 v0, 0x8

    const/4 v11, -0x1

    const v13, 0x3e99999a    # 0.3f

    if-eq v1, v0, :cond_a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    const/16 v0, 0x13

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-interface {v2, v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->K0(FF)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addLayer id : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->g:Z

    iget-boolean v8, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->h:Z

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v2, v1, v0, v6, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    if-eqz v8, :cond_4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2, v2, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->v(IFFZ)V

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v10, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->h:Z

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v8

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v4

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v4, v1, v0, v6, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v5, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v4, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    if-eqz v10, :cond_7

    sget-object v12, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v12}, Lkotlin/random/Random;->nextFloat()F

    move-result v10

    mul-float/2addr v10, v13

    invoke-virtual {v12}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-virtual {v12}, Lkotlin/random/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v13

    invoke-virtual {v12}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    int-to-float v0, v11

    mul-float/2addr v1, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v5, v4, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v8

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->h:Z

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v5

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    invoke-static {v5, v4, v0, v6, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v5, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v4, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    if-eqz v1, :cond_c

    sget-object v12, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v12}, Lkotlin/random/Random;->nextFloat()F

    move-result v10

    mul-float/2addr v10, v13

    invoke-virtual {v12}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-virtual {v12}, Lkotlin/random/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v13

    invoke-virtual {v12}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    int-to-float v0, v11

    mul-float/2addr v1, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    :cond_c
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v5, v4, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, -0x1

    goto :goto_2

    :cond_e
    iget-object v8, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v10, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->g:Z

    iget-boolean v12, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;->h:Z

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v2, v1, v0, v6, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v13

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v4, v13, v0

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->u(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v4, v4, v10}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->v(IFFZ)V

    new-instance v10, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v4

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v1

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v11, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v4, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v13, v3

    add-float/2addr v1, v13

    iput v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v13

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v13

    iput v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v13

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    if-eqz v12, :cond_f

    new-instance v12, Landroid/graphics/PointF;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v2

    mul-float/2addr v2, v3

    int-to-float v1, v9

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-direct {v12, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    div-float/2addr v2, v3

    iput v2, v10, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    div-float/2addr v2, v3

    iput v2, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget v0, v11, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-interface {v4, v3, v2, v1, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    :cond_f
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->f(I)V

    goto/16 :goto_0
.end method
