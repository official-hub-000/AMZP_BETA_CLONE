.class public final Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Companion;,
        Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;,
        Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;,
        Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "AutoCutPreCompose"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;

    iget v2, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;->a:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->b:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->c:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;->t:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$awaitResult$1;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;

    iget v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_3

    if-eq v0, v5, :cond_8

    if-ne v0, v6, :cond_f

    iget-object v1, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;

    invoke-direct {v0, v1, v2}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v10, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    iget-boolean v0, v9, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->g:Z

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ensureFrameworkAcquired$2;

    invoke-direct {v0, v9, v13}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ensureFrameworkAcquired$2;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object v10, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    instance-of v0, v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    if-nez v7, :cond_6

    :cond_5
    const-string v1, "EdwardAgent.AutoCutPreComposeManager"

    const-string v0, "composeOnce: framework composer is not MultiTemplateComposer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_6
    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iput-object v11, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-static {v13, v8, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    new-instance v14, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$listener$1;

    invoke-direct {v14, v1, v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$listener$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v16, 0x58

    move-object v15, v13

    invoke-static/range {v9 .. v16}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v7, :cond_a

    return-object v13

    :cond_a
    iput-object v2, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v6, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;->u:I

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_d

    return-object v3

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ensureSessionReadyForExport$2;

    invoke-direct {v0, v7, v13}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ensureSessionReadyForExport$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    move-object v1, v7

    goto/16 :goto_1

    :cond_e
    new-instance v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;

    invoke-direct {v4, v9, v3}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeOnce$1;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;

    iget v2, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    :goto_0
    iget-object v4, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v5, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p3, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object p2, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    :cond_3
    const-string v2, "EdwardAgent.AutoCutPreComposeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeSerial: invalid template. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_4
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v4, v2, :cond_15

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->a:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    invoke-virtual {p0, v3, v0, v4}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f(Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;I)V

    :try_start_1
    iput-object p1, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->r:Ljava/lang/Object;

    iput-object p3, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v3, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->t:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->u:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v6, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    invoke-virtual {p0, p3, v6}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_5
    :try_start_2
    check-cast v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v7, "EdwardAgent.AutoCutPreComposeManager"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "composeSerial: exception. url="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    move-object v4, v11

    :cond_a
    check-cast v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;

    if-eqz v4, :cond_e

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    iget-object v6, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "put: destroy previous fail. key="

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_f

    goto/16 :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_4

    :goto_b
    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_3
    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    invoke-direct {v0, v6, v7}, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eq v0, v6, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v1, "AutoCutPreComposeCache"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_11
    monitor-exit v10

    const-string v6, "AutoCutPreComposeCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_12
    :goto_d
    :try_start_6
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    goto :goto_e

    :cond_13
    move-object v1, v11

    :goto_e
    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->b:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, v3, v1, v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f(Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;I)V

    const-string v2, "EdwardAgent.AutoCutPreComposeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeSerial: SUCCESS. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeProduct;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->c:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    sub-int/2addr v4, v2

    invoke-virtual {p0, v3, v0, v4}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f(Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;I)V

    const-string v2, "EdwardAgent.AutoCutPreComposeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeSerial: FAILED after retries. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-boolean v0, v2, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry: invalid id. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutPreComposeManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$retry$1;->e:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$retry$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$retry$2;

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$retry$2;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v11, v1

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-boolean v0, v7, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f:Z

    const-string v2, "EdwardAgent.AutoCutPreComposeManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: already destroyed, skip. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v4, ", messageId="

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: invalid input. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recommends="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-lez p1, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$start$1;->e:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$start$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/Recommend;

    :try_start_0
    invoke-static {v0, v5}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$start$2;

    invoke-direct/range {v5 .. v10}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$start$2;-><init>(Ljava/util/List;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;

    invoke-direct {v0, p2, p3}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;-><init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;I)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
