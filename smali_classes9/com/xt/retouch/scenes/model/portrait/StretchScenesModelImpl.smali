.class public final Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IStretchScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterSticker;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl$brushImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl$brushImpl$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final La(II)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Stretch"

    return-object v0
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    return-object v0
.end method

.method public final ra()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final vb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vb(IZ)V

    return-void
.end method
