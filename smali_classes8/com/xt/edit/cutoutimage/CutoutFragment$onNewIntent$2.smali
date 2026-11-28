.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragment;->e(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iput-boolean p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->g:Z

    iput-object p4, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->h:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v12, v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iget-boolean v10, v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->g:Z

    iget-object v9, v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v4

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-nez v11, :cond_0

    :goto_0
    invoke-virtual {v3}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "first apply cutout sticker"

    const-string v5, "first apply cutout sticker"

    const-string v6, "user cutout sticker"

    const-string v7, "user cutout sticker"

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->D8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v5

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v5, v1, v7, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v5

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v9, v8, v12, v10}, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;->Dh(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Z)I

    move-result v9

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0, v9, v7}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->B(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    new-instance v8, Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf4

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v16}, Lcom/retouch/layermanager/api/layer/data/LatestSticker;-><init>(IFFLcom/xt/retouch/effect/api/sticker/ISticker;FFLjava/util/HashMap;I)V

    invoke-virtual {v4, v9, v8}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->W6(ILcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->u:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/retouch/layermanager/api/layer/Layer;->P(I)V

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iput-object v1, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    goto/16 :goto_0
.end method
