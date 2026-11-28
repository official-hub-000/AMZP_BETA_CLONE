.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;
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
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeFragment$updateGeneratingSubtitle$1"
    f = "CutSameAsyncComposeFragment.kt"
    i = {}
    l = {
        0x226
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    if-eqz v0, :cond_3

    const v0, 0x7f1206a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->f:Landroid/widget/TextSwitcher;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->n:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->n:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    :cond_2
    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->a()V

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    iput v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->f:I

    iput-boolean v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->d:Z

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b()V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->g:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;

    iget-wide v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->a:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->f()J

    move-result-wide v0

    iput v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
