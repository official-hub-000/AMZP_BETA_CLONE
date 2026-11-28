.class public final Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/HdrAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final e2(I)J
    .locals 2

    const-string v1, "fog_remove"

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/painter/function/api/IPainterFilter;->F2(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j0()Z

    move-result v0

    return v0
.end method

.method public final n0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->n0(IIZ)V

    return-void
.end method

.method public final x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;->a:I

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->cb(ILjava/lang/String;Ljava/lang/String;)J

    return-void
.end method
