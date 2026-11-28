.class public final Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSmartHighlightAgentTool$runAsync$2"
    f = "ClipflowSmartHighlightAgentTool.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x49,
        0x4b,
        0x56,
        0x59,
        0x5e,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "activity",
        "activity",
        "id",
        "id",
        "agentViewModel",
        "id",
        "agentViewModel",
        "id",
        "agentViewModel",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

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

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-direct {v1, v0, p2}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    const/4 v7, 0x0

    const-string v5, ""

    const-string v6, "ClipflowSmartHighlightAgentTool"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v9, :cond_0

    const-string v1, "edit activity is null"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iput-object v9, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v9, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    sget-object v12, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v14, 0x0

    const/16 v16, 0xc

    iput-object v9, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    move-object v11, v1

    move v13, v7

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v3, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v10, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;

    invoke-direct {v3, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v10, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$1;

    invoke-direct {v8, v11}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$1;-><init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    sget-object v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$2;->e:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2$2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v11, v8, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v9, :cond_4

    sget-object v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v8}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v8, v2, :cond_9

    return-object v2

    :cond_4
    new-instance v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$1;

    invoke-direct {v8, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v10, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v15

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$2;

    invoke-direct {v8, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v10, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$3;

    invoke-direct {v8, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$lambda$6$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v10, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-boolean v8, v8, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G:Z

    if-nez v8, :cond_5

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v8, v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    invoke-virtual {v13, v9, v7, v8, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->H6(Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/util/Map;Ljava/lang/String;)V

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v8, v8, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v8, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v8, :cond_6

    check-cast v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v8, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v8, :cond_6

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v9, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_SUBTITLE:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v8, "not subtitle segments"

    invoke-static {v9, v8}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    iput-object v8, v12, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v8, v9, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->t:Ljava/lang/String;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v9, v12, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->v:Z

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;

    invoke-direct {v8, v12, v11, v10}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;-><init>(Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V

    move/from16 v16, v4

    move-object/from16 v18, v8

    move v15, v4

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->m6(Ljava/util/List;ZZZLkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/vega/clipflow/NodeResult;

    instance-of v9, v8, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v9, :cond_14

    iget-object v10, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iget-boolean v9, v10, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->v:Z

    if-nez v9, :cond_14

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v13, 0x0

    const/16 v15, 0x8

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    move-object v10, v1

    move v12, v4

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    return-object v2

    :pswitch_4
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v9, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v8, v9, :cond_b

    sget-object v3, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v8

    goto/16 :goto_4

    :cond_b
    sget-object v8, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v3, v8}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    iget-object v12, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v9, v8, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v10, :cond_d

    const-string v4, "show result fail, null activity"

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v8, v2, :cond_13

    return-object v2

    :cond_d
    invoke-virtual {v10}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v8

    if-nez v8, :cond_e

    const-string v4, "show result fail, null dock manager"

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    sget-object v11, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$lambda$11$$inlined$factoryViewModel$1;

    invoke-direct {v4, v10}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$lambda$11$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v11, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    iget-object v4, v12, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->w:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;

    if-eqz v4, :cond_f

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v14, v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;->a:Ljava/util/List;

    iget-object v13, v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;->b:Ljava/util/List;

    const-string v4, "smart_highlight"

    invoke-static {v4}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "__tag_action_feature_id__"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v14, v13, v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->F6(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v13, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K:Z

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z6()V

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w6()V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v12, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->w:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$lambda$11$$inlined$factoryViewModel$2;

    invoke-direct {v4, v10}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$lambda$11$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v11, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v4, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v4, :cond_11

    iget-object v11, v4, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v11, :cond_11

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v11, v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_12

    :cond_10
    :goto_3
    sget-object v14, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    sget-object v17, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v11, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v15, 0x0

    const/4 v5, 0x1

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$2$2;

    invoke-direct {v4, v9}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$showResult$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v22, 0x118

    move/from16 v16, v7

    move/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v21, v15

    move-object v13, v8

    move-object v12, v10

    invoke-direct/range {v11 .. v22}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    invoke-virtual {v8, v11, v5}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x1

    :cond_12
    iget-object v13, v12, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->u:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v13, :cond_10

    invoke-virtual {v10}, Lcom/vega/edit/editpage/activity/EditActivity;->J3()Lcom/vega/edit/locate/LocatorDispatcher;

    move-result-object v12

    iput-boolean v4, v12, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->d:Z

    const-string v11, "enter_from"

    const-string v4, "video_copilot"

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v12, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->e:Ljava/util/Map;

    sget-object v11, Lcom/vega/subscriptionapi/biz/data/LocateBean;->l:Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/LocateBean;

    move-result-object v11

    const-string v4, "material"

    iput-object v4, v11, Lcom/vega/subscriptionapi/biz/data/LocateBean;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v11, Lcom/vega/subscriptionapi/biz/data/LocateBean;->c:Ljava/lang/String;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v4, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v12, v4, v11}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "select segment finish, suc: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", reason: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lcom/vega/clipflow/NodeResult;

    sget-object v4, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v3, v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    :cond_14
    :goto_4
    iget-object v5, v8, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v5, :cond_19

    :cond_15
    if-nez v5, :cond_17

    :cond_16
    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_5
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v15, 0xc

    iput-object v8, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->s:I

    move-object v10, v1

    move v12, v7

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    return-object v2

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, -0xf1b3a

    if-ne v4, v3, :cond_18

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_5

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, -0xf1b3b

    if-ne v4, v3, :cond_16

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->h:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_5

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_15

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    :cond_1a
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on node finish"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v2, :cond_1b

    :goto_6
    return-object v8

    :cond_1b
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$onNodeFinish$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$onNodeFinish$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
