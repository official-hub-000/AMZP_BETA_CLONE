.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowCreateAiPackageAgentTool$runAsync$2"
    f = "ClipflowCreateAiPackageAgentTool.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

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

    new-instance v1, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    invoke-direct {v1, v0, p2}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->u:Ljava/lang/String;

    const-string v0, "AgentSmartPackNode run"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v11, :cond_2

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->u:Ljava/lang/String;

    const-string v0, "initConfig, editActivity null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v8, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iput v7, v5, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$runAsync$2;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v8}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/core/ISession;

    if-nez v9, :cond_4

    iget-object v1, v8, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->u:Ljava/lang/String;

    const-string v0, "initConfig, session null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$lambda$0$$inlined$factoryViewModel$1;

    invoke-direct {v0, v11}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$lambda$0$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/smartpack/SmartPackViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$lambda$0$$inlined$factoryViewModel$2;

    invoke-direct {v0, v11}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$lambda$0$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_MATTING_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/QualityVideoService;->D()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_QUALITY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_STABLE_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_GAME_PLAY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;

    invoke-direct {v0, v8}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;-><init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v0, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v8, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->t:Ljava/lang/String;

    const-string v16, ""

    new-instance v7, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;

    invoke-direct {v7, v8, v3}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;-><init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "auto_beautify"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;

    invoke-direct {v1, v8, v7}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;-><init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    const/4 v15, 0x1

    new-instance v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;

    invoke-direct {v0, v8, v6}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;-><init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, Lcom/vega/edit/smartpack/SmartPackViewModel;->C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$2;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$2;

    invoke-interface {v1, v2, v0}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v6

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
