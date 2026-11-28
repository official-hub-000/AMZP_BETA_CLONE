.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v8, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v0, -0x508d8bf8

    const-string v3, "sticker_item"

    const-string v2, "sticker"

    if-eq v7, v0, :cond_5

    const v0, -0x37aa1343

    if-eq v7, v0, :cond_2

    const v0, 0x68de6cdb

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "mirror_image"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "mirror_sticker"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, v1, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v6, v4}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1$frameEvent$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1$frameEvent$1;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->f:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v2, v0, v3}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "edit_sticker"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v1, v1, v5, v4}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->c8(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->n6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v2, v0, v3}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-static {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->M6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;I)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->y6(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->y6(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->q6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "sticker_item"

    const-string v0, "sticker"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->y6(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->y6(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->y6(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->p6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->I()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$layerTransform$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->T6()V

    return-void
.end method
