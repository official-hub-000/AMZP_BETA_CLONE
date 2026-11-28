.class public final Lcom/retouch/layermanager/layer/PictureLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/PictureLayer;
.implements Lcom/retouch/layermanager/api/layer/PictureLayerAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v2, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    invoke-direct {v2, v1}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;-><init>(Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;)V

    iput-object v2, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->U1()V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V

    return-void
.end method

.method public final e2(I)J
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->e2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->h0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->j0()Z

    move-result v0

    return v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->l(F)V

    return-void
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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->n0(IIZ)V

    return-void
.end method

.method public final x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/PictureLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method
