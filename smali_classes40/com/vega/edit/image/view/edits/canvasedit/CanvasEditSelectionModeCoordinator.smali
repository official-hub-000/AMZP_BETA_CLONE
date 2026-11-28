.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$Companion;,
        Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/SFImageEditPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$session$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$session$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$progressManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$progressManager$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$paramsComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$paramsComponent$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/ui/LoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM2rf52WvRt4ZBpiJWmC6yBXQ7zGaLsxfzOoDgV29kVb5A1Kx+S8RJdTDXG/4g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;

    iget v2, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;

    invoke-direct {v1}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;->s:I

    invoke-interface {v0, v4}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterBoxSelectMode$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;

    iget v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizPartAdjustComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizPartAdjustComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizPartAdjustComponent;->U4()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->s:I

    invoke-interface {v0, v5}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->U2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$enterSmartSelectMode$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;

    iget v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v9, 0x2

    const-string v2, "CanvasEditSelectionMode"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v3, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "post-AIRemove: exit canvas and start background segmentation"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput v7, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->j(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    sget-object v8, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v9, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    invoke-virtual {v8, v1, v0, v6, v5}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_6

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    move-object v6, v1

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    if-eqz v7, :cond_c

    const-string v0, "post-AIRemove segmentation skip: image path empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "post-AIRemove segmentation start, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->h()Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v3, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;->s:I

    invoke-interface {v0, v6, v5}, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;->F2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$exitAndContinueSegmentation$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v4

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    return-object v0
.end method

.method public final g()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    return-object v0
.end method

.method public final h()Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    return-object v0
.end method

.method public final i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    return-object v0
.end method

.method public final j(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->x()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->p(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->w()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->r()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V

    :cond_5
    invoke-virtual {p0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->r()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V

    :cond_8
    invoke-virtual {p0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;

    iget v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->s:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    iget-object p1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->d8()V

    :cond_1
    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponentKt;->a()Lcom/vega/image/edit/component/debug/IImageDebug;

    move-result-object v3

    if-eqz v3, :cond_2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "segmentation_log_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/debug/IImageDebug;->g6([Lkotlin/Pair;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object p1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->r:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    iput-object v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->s:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;->v:I

    invoke-interface {v1, p2, v5}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$refreshEntitySegmentationResult$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;II[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    new-instance v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;

    move-object v2, p1

    move v5, p3

    move-object v7, p4

    move-object v8, p5

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;ILjava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0, p2}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i:Ljava/lang/String;

    const-string v1, "show"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v3, v2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v15, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskRetry$1;

    move-object/from16 v4, p1

    invoke-direct {v15, v2, v4}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskRetry$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    const/16 v17, 0xfec

    move-object/from16 v16, p2

    move-object v7, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move-object v13, v6

    move v14, v10

    invoke-direct/range {v3 .. v17}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v3}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;

    iget v2, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponentKt;->a()Lcom/vega/image/edit/component/debug/IImageDebug;

    move-result-object v3

    if-eqz v3, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    const-string v0, "segmentation_log_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/debug/IImageDebug;->g6([Lkotlin/Pair;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object p1, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;->t:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->j(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showEntitySegmentationFail$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onBackPressed$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onBackPressed$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->h()Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;->X7()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->c:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$3;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->b:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$4;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->f:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$5;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$preloadIfNeed$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$preloadIfNeed$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move v9, v4

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->x()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_21

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;

    iget v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    :goto_0
    iget-object v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    const/4 v10, 0x1

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x2

    const-string v3, "CanvasEditSelectionMode"

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_5

    if-eq v1, v12, :cond_1

    if-ne v1, v0, :cond_22

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->u:J

    iget-object v11, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_c

    :goto_1
    move-object v10, v4

    goto/16 :goto_a

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v6, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v6, v2, :cond_4

    sget-object v15, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->c:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v6, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    iput-wide v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->u:J

    iput v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    invoke-interface {v2, v9}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_4
    sget-object v15, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    goto :goto_2

    :cond_5
    iget-wide v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->u:J

    iget-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    iget-object v11, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_8

    :goto_3
    if-nez v2, :cond_9

    :cond_7
    const-string v2, "start ai remove failed, selected mask resource is empty"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v4

    goto :goto_3

    :cond_9
    sget-object v13, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->c:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v6, v13, :cond_f

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13, v10}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->v1(Z)Ljava/util/List;

    move-result-object v19

    :goto_4
    if-nez v19, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_a
    :goto_5
    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_d

    :goto_6
    if-eqz v10, :cond_c

    :goto_7
    if-nez v17, :cond_10

    :cond_b
    const-string v2, "start ai remove failed, image path empty"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object/from16 v17, v4

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    move-object/from16 v19, v4

    goto :goto_4

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto :goto_5

    :cond_10
    sget-object v10, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v6, v10, :cond_11

    sget-object v16, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->S:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_8

    :cond_11
    sget-object v16, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->T:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_8
    :try_start_1
    iget-object v14, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v13, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    if-eqz v14, :cond_14

    if-ne v6, v10, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v10, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->f()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v21

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_12
    :try_start_3
    sget-object v10, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->d()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v21

    :goto_9
    new-instance v13, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$taskResult$1$1;

    invoke-direct {v13, v7, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$taskResult$1$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v4, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    iput-wide v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->u:J

    iput v12, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    move-object v10, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    invoke-interface/range {v14 .. v23}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;->e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_13

    goto/16 :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_13
    :goto_a
    :try_start_5
    move-object v4, v2

    check-cast v4, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_d

    :catchall_2
    move-exception v2

    goto :goto_d

    :cond_14
    move-object v10, v4

    :goto_b
    :try_start_6
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_d

    :catchall_4
    move-exception v2

    move-object v10, v4

    goto :goto_d

    :catchall_5
    move-exception v2

    :goto_c
    move-object v10, v4

    :goto_d
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_15

    const-string v2, "start ai remove failed"

    invoke-static {v3, v2, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v4, v10

    :cond_16
    check-cast v4, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    const-string v12, ""

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isFailed()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_17
    sget-object v8, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getMtxTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-nez v1, :cond_18

    move-object v1, v12

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getResultResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v10

    :cond_19
    if-nez v10, :cond_1b

    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v1, v12}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$2;

    invoke-direct {v0, v7, v6, v5, v11}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {v7, v5, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object v12, v10

    goto :goto_10

    :cond_1c
    move-object v1, v10

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v11, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getMtxTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getResultResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-nez v0, :cond_1e

    :goto_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v1, v12}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v6, v0, :cond_1a

    iput-object v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;->x:I

    invoke-virtual {v7, v9}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_1e
    move-object v12, v0

    goto :goto_13

    :cond_1f
    move-object v0, v10

    goto :goto_12

    :cond_20
    invoke-virtual {v7, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    new-instance v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;

    invoke-direct {v9, v7, v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startAiRemove$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_14
    return-object v8
.end method

.method public final q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;

    iget v2, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    :goto_0
    iget-object v9, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    const-string v7, "CanvasEditSelectionMode"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-ne v3, v0, :cond_1

    iget-wide v3, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->s:J

    iget-object v10, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v6, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;

    invoke-direct {v11, v8, v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->c:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v4, v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v9

    if-eqz v9, :cond_6

    iput-object v6, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->q:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-wide v3, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->s:J

    iput v1, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    invoke-interface {v9, v11}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget-wide v3, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->s:J

    iget-object v10, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v6, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_7

    :goto_1
    if-nez v9, :cond_8

    :cond_6
    const-string v0, "start box split failed, selected mask is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v6, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v9, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v12}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    const-string v0, "start box split failed, operation image path is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v6, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12, v1}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->v1(Z)Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_c

    :goto_2
    if-nez v16, :cond_d

    :cond_b
    const-string v0, "start box split failed, target BoundingBoxes is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v6, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object/from16 v16, v5

    goto :goto_2

    :cond_d
    :try_start_0
    iget-object v13, v8, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v12, Lcom/vega/image/edit/canvasedit/components/IImageBoxSplit;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-static {v13, v12}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/image/edit/canvasedit/components/IImageBoxSplit;

    if-eqz v13, :cond_e

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    new-instance v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$taskResult$1$1;

    invoke-direct {v9, v8, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$taskResult$1$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    iput-object v6, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->q:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-wide v3, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->s:J

    iput v0, v11, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    move-object/from16 v18, v11

    move-object/from16 v17, v9

    invoke-interface/range {v13 .. v18}, Lcom/vega/image/edit/canvasedit/components/IImageBoxSplit;->L2(Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    return-object v2

    :cond_e
    move-object v9, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "start box split failed"

    invoke-static {v7, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v5

    :goto_7
    check-cast v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->isFailed()Z

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_14

    :cond_11
    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v6, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;

    invoke-direct {v0, v10, v8, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "box split result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v9, v5

    :cond_12
    check-cast v9, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_13
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v5

    :goto_a
    check-cast v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->isSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_15

    :goto_b
    if-eqz v1, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v2, v6, v0, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    move-object v0, v9

    goto :goto_a

    :cond_17
    invoke-virtual {v8, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    move-object v0, v9

    goto :goto_7
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->t3()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->H1()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->K5(Z)V

    :cond_2
    return-void
.end method

.method public final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;

    iget v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->s:I

    const-string v3, "image_canvas_smart_select_tip_shown"

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const v6, 0x7f120c6d

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v7}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "CanvasEditSelectionMode"

    const-string v0, "startEntitySegmentation, imagePath returned null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->h()Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v2, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->s:I

    invoke-interface {v0, v1, v5}, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;->F2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput v6, v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;->s:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startEntitySegmentation$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startPartialAdjust$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startPartialAdjust$2;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;

    iget v2, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->u:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->u:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x2

    const-string v3, "CanvasEditSelectionMode"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v9, :cond_1

    iget-object v2, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_5

    :cond_0
    new-instance v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;

    invoke-direct {v7, v10, v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v2, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v5, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->q:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->u:I

    invoke-interface {v0, v7}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v5, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    if-nez v8, :cond_8

    :cond_6
    const-string v0, "start copy failed, selected mask is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v8, v1

    goto :goto_1

    :cond_8
    iget-object v0, v10, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    if-nez v15, :cond_9

    const-string v0, "start copy failed, main video segment not found"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_b

    :goto_3
    if-nez v13, :cond_d

    :cond_a
    const-string v0, "start copy failed, beginImageAlgorithm returned null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v13, v1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    new-instance v2, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v10, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a(Lcom/vega/ui/LoadingDialog;)V

    iget-object v10, v10, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizCopyComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizCopyComponent;

    if-eqz v12, :cond_10

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_e
    :try_start_2
    iput-object v5, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->r:Lcom/vega/ui/LoadingDialog;

    iput v9, v7, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectCopy$1;->u:I

    sget-object v16, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->c:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    sget-object v19, Lcom/vega/middlebridge/swig/LVVESegmentSource;->m:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/high16 v17, -0x3ee00000    # -10.0f

    const/high16 v18, 0x41200000    # 10.0f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v20, v7

    invoke-interface/range {v12 .. v20}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizCopyComponent;->m6(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;FFLcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/Result;

    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v4

    goto :goto_7

    :goto_6
    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_10
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_11

    :try_start_5
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v11, 0x1

    :cond_11
    if-eqz v11, :cond_12

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "copy result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    throw v0
.end method

.method public final v(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "removeBG result: "

    instance-of v0, p2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;

    iget v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->u:I

    :goto_0
    iget-object v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->u:I

    const/4 v4, 0x0

    const/4 v12, 0x0

    const-string v6, "CanvasEditSelectionMode"

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v11, :cond_1

    iget-object v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object p1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object p1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->q:Ljava/lang/Object;

    iput v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->u:I

    invoke-interface {v0, v9}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    if-nez v10, :cond_8

    :cond_6
    const-string v0, "start removeBG failed, selected mask is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v10, v4

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    :goto_3
    if-nez v2, :cond_c

    :cond_9
    const-string v0, "start removeBG failed, imagePath returned null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v2, v4

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    new-instance v3, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a(Lcom/vega/ui/LoadingDialog;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizRemoveBGComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizRemoveBGComponent;

    if-eqz v1, :cond_e

    iput-object p1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->r:Lcom/vega/ui/LoadingDialog;

    iput v11, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectRemoveBG$1;->u:I

    sget-object v0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->c:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    invoke-interface {v1, v2, v10, v0, v9}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizRemoveBGComponent;->j5(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/Result;

    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v2

    goto :goto_6

    :goto_5
    return-object v8

    :cond_e
    move-object v2, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v12, 0x1

    :cond_10
    if-eqz v12, :cond_11

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    throw v0
.end method

.method public final w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;

    iget v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->v:I

    :goto_0
    iget-object v14, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->v:I

    const/4 v11, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x0

    const-string v6, "CanvasEditSelectionMode"

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v1, :cond_1

    iget-wide v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->s:J

    iget-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_4

    :cond_0
    new-instance v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;

    invoke-direct {v9, v8, v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v3, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->r:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->s:J

    iput v10, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->v:I

    invoke-interface {v0, v9}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    return-object v2

    :cond_4
    iget-wide v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->s:J

    iget-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    if-nez v14, :cond_8

    :cond_6
    const-string v0, "start split failed, selected mask is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v5, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v14, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    :goto_3
    if-nez v13, :cond_c

    :cond_9
    const-string v0, "start smart select split failed, operation image path is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v5, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v13, v7

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    :try_start_0
    iget-object v10, v8, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;

    if-eqz v12, :cond_d

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$taskResult$1$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$taskResult$1$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    iput-object v15, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v5, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->r:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->s:J

    iput v1, v9, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$DefaultImpls;->a(Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_d
    move-object v14, v7

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    :goto_5
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "start split failed"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v7, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    if-eqz v7, :cond_10

    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v5, v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->d(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;J)V

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$2;

    invoke-direct {v0, v15, v8, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startSmartSelectSplit$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "split result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_12

    const/4 v11, 0x1

    :cond_12
    if-eqz v11, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v2, v5, v0, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v8, v5}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    move-object v7, v14

    goto :goto_8
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->E0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->r2()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->K5(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->g()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_3
    return-void
.end method
