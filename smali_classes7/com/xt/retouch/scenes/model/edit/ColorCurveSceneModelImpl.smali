.class public final Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$EffectInfo;
    }
.end annotation


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$EffectInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$EffectInfo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;

    iget v2, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    invoke-static {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->sj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput v1, v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl$updateUndoRedoStateSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ColorCurveSceneModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "color_curve"

    return-object v0
.end method

.method public final u6()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method
