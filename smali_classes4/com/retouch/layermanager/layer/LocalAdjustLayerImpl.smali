.class public final Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;
.implements Lcom/retouch/layermanager/api/layer/LocalAdjustLayerAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Da(IZ)V

    return-void
.end method

.method public final L()[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->L()[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public final N1(FFF)S
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->N1(FFF)S

    move-result v0

    return v0
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->e:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final W(SFF)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->W(SFF)V

    return-void
.end method

.method public final Z(S)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->Z(S)V

    return-void
.end method

.method public final m(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->m(Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(SFFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->n(SFFLjava/lang/String;)V

    return-void
.end method

.method public final p1(SFF)S
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->p1(SFF)S

    move-result v0

    return v0
.end method

.method public final u1(SF)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->u1(SF)V

    return-void
.end method
