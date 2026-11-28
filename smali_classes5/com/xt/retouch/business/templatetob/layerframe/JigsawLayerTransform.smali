.class public final Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public final c:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->a:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->a()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->a:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->K0(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v2, p2, p3, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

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

    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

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

    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;->b(I)Lcom/retouch/layermanager/api/layer/JigsawLayer;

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
    .locals 0

    return-void
.end method
