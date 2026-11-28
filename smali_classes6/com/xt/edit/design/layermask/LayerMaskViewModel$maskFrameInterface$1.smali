.class public final Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->od(FF)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    add-float/2addr p1, p2

    iput p1, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->s:F

    iget v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->t:F

    cmpg-float v1, p1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    return-void

    :cond_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n:Z

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->ic()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v0

    return-object v0
.end method

.method public final d(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->Vf(FF)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    add-float/2addr p1, p2

    iput p1, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->q:F

    iget v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->r:F

    cmpg-float v1, p1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    return-void

    :cond_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m:Z

    goto :goto_0
.end method

.method public final e(F)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->setRadius(F)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->ff(F)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    new-instance v1, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->t8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->o:F

    iput v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->p:F

    iget v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->q:F

    iput v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->r:F

    iget v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->s:F

    iput v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->t:F

    iget-object v3, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->u:Ljava/util/ArrayList;

    const-string v0, "pinch"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m:Z

    :cond_0
    iget-boolean v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->u:Ljava/util/ArrayList;

    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n:Z

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->u:Ljava/util/ArrayList;

    invoke-interface {v3, v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;->b1(Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final i(F)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->i4(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iput p1, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->o:F

    iget v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->p:F

    cmpg-float v1, p1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l:Z

    return-void

    :cond_0
    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n:Z

    goto :goto_0
.end method

.method public final startRecord()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;->startRecord()V

    :cond_0
    return-void
.end method
