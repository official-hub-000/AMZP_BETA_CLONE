.class public final Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/LayerFilterAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FilterAbility;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    return-void
.end method


# virtual methods
.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->U1()V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->d1()V

    return-void
.end method

.method public final h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->b:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
