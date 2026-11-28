.class public final Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;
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
    c = "com.vega.aicreator.preview.AiCreatorResultViewModel$emitResultList$1"
    f = "AiCreatorResultViewModel.kt"
    i = {}
    l = {
        0x7a,
        0x7d,
        0x8a,
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/preview/AiCreatorResultViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->q:I

    const/4 v0, 0x4

    const/4 v2, 0x2

    const/4 v5, 0x3

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_11

    if-eq v1, v5, :cond_0

    if-ne v1, v0, :cond_10

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aicreator/preview/ResultListState$Loading;->a:Lcom/vega/aicreator/preview/ResultListState$Loading;

    iput v9, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_5

    const v4, 0x7f122c0d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aicreator/preview/ResultListState$Fail;->a:Lcom/vega/aicreator/preview/ResultListState$Fail;

    iput v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iput-object v8, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->h:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v7, ""

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    invoke-static {v8}, Lcom/vega/aicreator/util/AiCreatorExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v12, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemType()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v10, v8, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->i:Ljava/lang/String;

    invoke-direct {v11, v10, v1, v13, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/service/draftbuilder/Cover;

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/Cover;

    invoke-direct {v1, v6, v6, v5, v6}, Lcom/vega/aicreator/service/draftbuilder/Cover;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v7

    :cond_9
    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorResultItem;

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10, v11}, Lcom/vega/aicreator/preview/AiCreatorResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object v2, v6

    if-eqz v8, :cond_c

    :cond_b
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    :goto_1
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_f

    new-instance v1, Lcom/vega/aicreator/preview/ResultListState$Success;

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-direct {v0, v4, v4, v5, v6}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-direct {v1, v0, v2, v7}, Lcom/vega/aicreator/preview/ResultListState$Success;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->q:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_e
    move-object v7, v0

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->r:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/vega/aicreator/preview/ResultListState$Fail;->a:Lcom/vega/aicreator/preview/ResultListState$Fail;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
