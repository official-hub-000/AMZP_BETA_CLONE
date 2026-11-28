.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->C6()Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.edit.portrait.erasure.MagicEliminateViewModel$clickSmearPen$1"
    f = "MagicEliminateViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x22f,
        0x23c
    }
    m = "invokeSuspend"
    n = {
        "config"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->q:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_7

    if-ne v2, v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    if-nez v2, :cond_2

    iget v3, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ad(IZ)I

    move-result v2

    iput v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->B:Z

    const/4 v9, 0x0

    if-nez v2, :cond_4

    iget-object v3, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v3, :cond_3

    iget v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P:I

    invoke-interface {v3, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->i(I)V

    :cond_3
    iget v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P:I

    invoke-virtual {v5, v2, v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P6(IZ)V

    sget-object v6, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->k:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v2, :cond_6

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f12374c

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iput-boolean v4, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->B:Z

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v5

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget v2, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v5, v3, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Nh(IIZ)V

    :cond_5
    new-instance v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1$effect$1;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {v3, v2, v9}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1$effect$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->q:I

    invoke-static {v3, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_6
    const-string v2, "appContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object p1, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F:Lcom/xt/retouch/effect/api/IEffect;

    sget-object v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v4, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L6()F

    move-result v6

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->w6()F

    move-result v7

    sget-object v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->n0:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object v4, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;->q:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1$3$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1$3$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    if-ne v2, v1, :cond_0

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
