.class public final Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.tasknode.CreateEmptyDraftNode$runAsync$2"
    f = "CreateEmptyDraftNode.kt"
    i = {
        0x0
    }
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "draft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:I

.field public final synthetic s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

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

    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->r:I

    const/4 v5, 0x1

    const-string v3, ""

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    iget-object v2, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v6, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getPath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v0}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->c:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v7, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v0, v7, :cond_4

    iget-object v1, v2, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->b:Lcom/vega/genaicommon/data/FromScene;

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v6, Lcom/vega/container/session/DraftType;->k:Lcom/vega/container/session/DraftType;

    :goto_0
    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;

    invoke-direct {v0, v3, v3}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sget-object v6, Lcom/vega/container/session/DraftType;->j:Lcom/vega/container/session/DraftType;

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->b:Lcom/vega/genaicommon/data/FromScene;

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v6, Lcom/vega/container/session/DraftType;->i:Lcom/vega/container/session/DraftType;

    goto :goto_0

    :cond_6
    sget-object v6, Lcom/vega/container/session/DraftType;->h:Lcom/vega/container/session/DraftType;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/DraftType;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v3

    :cond_9
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "draftId: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getPath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v8

    const-string v1, "CreateEmptyDraftNode"

    const-string v0, "create finish"

    invoke-static {v1, v0, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    iget-object v7, v0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->a:Ljava/lang/String;

    sget-object v8, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 p1, 0x68

    iput-object v2, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/Draft;

    iput v5, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;->r:I

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v15}, Lcom/vega/genaicommon/GenAIRecordManager;->l(Lcom/vega/genaicommon/GenAIRecordManager;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
