.class public final Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;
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
    c = "com.vega.localdraft.ai.common.AiCommonFloatingViewManager$submitFloatingTask$1"
    f = "AiCommonFloatingViewManager.kt"
    i = {}
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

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

    new-instance v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;-><init>(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->q:I

    const/4 v3, 0x0

    const-string v2, "AiCommonFloatingViewManager"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->d()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/report/params/Tab;

    if-nez v7, :cond_2

    sget-object v7, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitFloatingTask in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-eq v7, v5, :cond_3

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    if-eq v7, v0, :cond_3

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne v7, v0, :cond_5

    :cond_3
    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/localdraft/ai/common/TaskStore;->c(Lcom/vega/report/params/Tab;Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    :goto_0
    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n(Ljava/lang/String;Z)V

    :cond_4
    iput v6, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->q:I

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;->r:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/localdraft/ai/common/TaskStore;->c(Lcom/vega/report/params/Tab;Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f()V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a(Landroid/app/Activity;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "startShowFloatingView error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
