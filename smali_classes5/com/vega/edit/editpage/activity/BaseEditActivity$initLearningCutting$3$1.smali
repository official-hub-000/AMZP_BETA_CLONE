.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;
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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$initLearningCutting$3$1"
    f = "BaseEditActivity.kt"
    i = {}
    l = {
        0x1aa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/editor/data/FeedData;

.field public final synthetic v:Lcom/vega/draft/data/template/LearningCuttingInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/editor/data/FeedData;",
            "Lcom/vega/draft/data/template/LearningCuttingInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->u:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->v:Lcom/vega/draft/data/template/LearningCuttingInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->u:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->v:Lcom/vega/draft/data/template/LearningCuttingInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    check-cast p1, Lcom/vega/edit/LearningCuttingObserver;

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Lcom/vega/edit/LearningCuttingObserver;->onActivityResumed(Landroid/app/Activity;)V

    :cond_1
    iput-object p1, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1:Lcom/vega/edit/LearningCuttingObserver;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v4, Lcom/vega/edit/LearningCuttingObserver;

    invoke-direct {v4}, Lcom/vega/edit/LearningCuttingObserver;-><init>()V

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->u:Lcom/lemon/lv/editor/data/FeedData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->v:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->s:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;->r:I

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/LearningCuttingObserver;->c(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
