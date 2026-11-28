.class public final Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;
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
    c = "com.vega.aimoment.loading.AiMomentLoadingViewModel$report$1"
    f = "AiMomentLoadingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;

    iget-object v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    new-instance v1, Lcom/vega/aimoment/report/GeneratingPage;

    iget-object v2, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->r:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v6, 0x2

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/aimoment/report/GeneratingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method
