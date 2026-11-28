.class public final Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->h(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.TemplateRequestRepository$submitTemplateRequestTask$2"
    f = "TemplateRecommendRepository.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

.field public final synthetic s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->r:Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    iput-object p2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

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

    new-instance v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->r:Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->q:I

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, "edit_tool"

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->r:Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    iget-object v5, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    sget-object v2, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    if-ne v5, v2, :cond_3

    new-array v2, v12, [Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    iget-object v7, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->a:Ljava/util/List;

    iget-object v8, v5, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->a:Ljava/lang/String;

    iget v10, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->d:I

    iget-object v3, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->c()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/xt/retouch/effect/api/smartlayout/SubmitSmartLayoutPayLoad;

    const/4 v13, 0x4

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/effect/api/smartlayout/SubmitSmartLayoutPayLoad;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    const-string v16, "smart_layout"

    const-string v20, "v3"

    const/16 v21, 0x11

    move/from16 v17, v12

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v22}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v14, v2, v15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    const/16 v29, 0x14

    new-instance v5, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move/from16 v28, v15

    move-object/from16 v30, v9

    invoke-direct/range {v23 .. v30}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    iget-object v2, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b()Ljava/lang/String;

    move-result-object v2

    iput v12, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->b(Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v6, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->a:Ljava/util/List;

    iget-object v5, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    iget-object v5, v5, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->a:Ljava/lang/String;

    new-instance v16, Lcom/xt/retouch/effect/api/smartlayout/SubmitSmartLayoutPayLoad;

    const/16 v23, 0x18

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v12

    move-object/from16 v24, v9

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, Lcom/xt/retouch/effect/api/smartlayout/SubmitSmartLayoutPayLoad;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v5, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    const-string v16, "smart_layout"

    const-string v20, "v3"

    const/16 v21, 0x11

    move-object v14, v5

    move v15, v15

    move/from16 v17, v12

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v22}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/xt/retouch/asynctask/Response;

    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    new-instance v2, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_6
    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v15, v1}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;->r:Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    iget-object v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    if-ne v1, v0, :cond_a

    sget-object v2, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendCancelException;

    :goto_3
    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;

    :goto_4
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;

    goto :goto_3
.end method
