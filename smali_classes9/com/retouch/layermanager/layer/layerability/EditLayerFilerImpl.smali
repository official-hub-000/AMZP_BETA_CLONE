.class public final Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/EditLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/HslAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

.field public final c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

.field public final d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

.field public final e:Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 5

    new-instance v4, Lcom/retouch/layermanager/layer/ability/HslAbilityImpl;

    invoke-direct {v4, p1, p2}, Lcom/retouch/layermanager/layer/ability/HslAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v3, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    invoke-direct {v3, p1, p2}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v2, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;

    invoke-direct {v2, p1, p2}, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;

    invoke-direct {v1, p1, p2}, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v4, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    iput-object v3, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    iput-object v2, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->e:Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->e:Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;->A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->B1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final G0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->c:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->L0()V

    return-void
.end method

.method public final M1([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->M1([Ljava/lang/String;[F)V

    return-void
.end method

.method public final O0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->O0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->e:Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;->T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final b2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->b2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->g1(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->p(I)V

    return-void
.end method

.method public final r([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b:Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->r([Ljava/lang/String;[F)V

    return-void
.end method

.method public final r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    return-object v0
.end method

.method public final t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->t1()V

    return-void
.end method
