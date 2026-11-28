.class public final Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;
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
    c = "com.vega.feedx.main.ui.BaseMainTabViewPagerFragment$doRefreshManual$1"
    f = "BaseMainTabViewPagerFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x92,
        0x96
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "count",
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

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

    new-instance v1, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;-><init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->r:I

    const v5, 0x7f093683

    const/4 v6, 0x2

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_6

    iget v8, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->q:I

    iget-object v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    if-ge v8, v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    iput-object v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->q:I

    iput v3, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_1
    iget v8, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->q:I

    iget-object v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;->a5()Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->q:I

    iput v6, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "loading"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const v0, 0x7f122c09

    const/16 v5, 0xfe

    move v1, v2

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
