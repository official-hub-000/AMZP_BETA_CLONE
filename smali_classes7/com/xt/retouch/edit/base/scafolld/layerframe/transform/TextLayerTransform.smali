.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$Companion;
    }
.end annotation


# instance fields
.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;

    iget v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final q(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g:I

    return-void
.end method

.method public final r(FFI)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextLayerAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v2, v0

    mul-float v0, v2, v3

    const/high16 v1, 0x43480000    # 200.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    div-float v3, v1, v2

    :cond_1
    invoke-interface {v4, v3}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->v0(F)V

    goto :goto_0
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->t(FFI)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g:I

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
