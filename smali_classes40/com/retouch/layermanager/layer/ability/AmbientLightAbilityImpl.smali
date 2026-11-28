.class public final Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
    .locals 8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v3, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->a:I

    long-to-int v4, v0

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterAmbientLight;->y5(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    return-void
.end method

.method public final T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->a:I

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterAmbientLight;->Qa(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->c:Ljava/lang/Long;

    return-object v0
.end method
