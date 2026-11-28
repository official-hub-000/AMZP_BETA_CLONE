.class public final Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;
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
    c = "com.vega.libcutsame.select.view.AIPortraitSelectFragment$loadData$1"
    f = "AIPortraitSelectFragment.kt"
    i = {}
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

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

    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v1

    iget v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->q:I

    const-string v4, "load_fail"

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v0

    iput v5, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    if-nez v5, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->h:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    const-string v0, "load_success"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->f:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->h:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->f:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_5
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->f:Landroid/view/View;

    if-nez v0, :cond_c

    :goto_7
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;->r:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_b
    throw v1

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7
.end method
