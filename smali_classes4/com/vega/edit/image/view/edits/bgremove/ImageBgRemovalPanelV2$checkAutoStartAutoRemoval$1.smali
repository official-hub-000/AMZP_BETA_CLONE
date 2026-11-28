.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;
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
    c = "com.vega.edit.image.view.edits.bgremove.ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1"
    f = "ImageBgRemovalPanelV2.kt"
    i = {}
    l = {
        0x183
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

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

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;->r:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->p0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
