.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.CutoutViewModel$clickEraser$1"
    f = "CutoutViewModel.kt"
    i = {}
    l = {
        0x36d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    :cond_3
    new-instance v2, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1$effect$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1$effect$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->q:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v5, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->y6()F

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->m6()F

    move-result v8

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->j0:I

    int-to-float v11, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v11, v1

    iget v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->k0:I

    int-to-float v9, v0

    div-float/2addr v9, v1

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->o0:Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/xt/edit/design/cutout/CutoutViewModel;->p0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->f0:Z

    iput-object v2, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel;->O6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
