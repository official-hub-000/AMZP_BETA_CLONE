.class public final Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;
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
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->K6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->b1()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;->e:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->o4()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->bb(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
