.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;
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
    c = "com.vega.gallery.fragment.BaseMediaSelectFragment$tryShowUnusedMediaGuide$1"
    f = "BaseMediaSelectFragment.kt"
    i = {
        0x1
    }
    l = {
        0x4a8,
        0x4ab
    }
    m = "invokeSuspend"
    n = {
        "anchor"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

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

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_a

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/widget/PopupWindow;

    if-nez p1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f092427

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v6, Lcom/vega/gallery/utils/UnusedMediaHelper;->a:Lcom/vega/gallery/utils/UnusedMediaHelper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$1;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    iput-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    invoke-static {v6, v4, v2, v1, p0}, Lcom/vega/gallery/utils/UnusedMediaHelper;->e(Lcom/vega/gallery/utils/UnusedMediaHelper;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
