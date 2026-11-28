.class public final Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;


# instance fields
.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl$brushImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl$brushImpl$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "MakeupPen"

    return-object v0
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final bridge synthetic Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    return-object v0
.end method

.method public final ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method

.method public final hh(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void
.end method

.method public final ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final ig(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ig(FLcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    :cond_0
    return-void
.end method

.method public final nc(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final ra()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final xj()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupPenScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    return-object v0
.end method
