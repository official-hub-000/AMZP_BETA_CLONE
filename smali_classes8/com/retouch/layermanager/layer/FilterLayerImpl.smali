.class public final Lcom/retouch/layermanager/layer/FilterLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/FilterLayer;
.implements Lcom/retouch/layermanager/api/layer/LayerFilterAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    return-void
.end method


# virtual methods
.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->U1()V

    return-void
.end method

.method public final X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "FI",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/FilterLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
