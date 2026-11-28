.class public final Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;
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
        "Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.tasknode.CustomClipFlowDownloadNode$runAsync$2"
    f = "CustomClipFlowDownloadNode.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

.field public final synthetic s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;",
            "Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iput-object p2, p0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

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

    new-instance v2, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v6, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->q:I

    const/4 v0, 0x1

    const-string v2, "CustomClipFlowDownloadNode"

    const-string v1, ""

    if-eqz v6, :cond_4

    if-ne v6, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/core/utils/DownloadResult;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start download "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input url "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_1
    instance-of v3, v5, Lcom/vega/core/utils/Fail;

    const-string v6, ", url: "

    const-string v0, "download video url fail, nodeName: "

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/vega/core/utils/Fail;

    iget v0, v5, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-boolean v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->e:Z

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    invoke-direct {v0, v1, v1}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$DownloadError;->c:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$DownloadError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    invoke-direct {v0, v1, v1}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "url is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    invoke-direct {v0, v1, v1}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->r:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v6, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->c:Ljava/lang/String;

    const-string v9, "aigc_download"

    const/4 v10, 0x0

    iget v15, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;->d:I

    const/16 v16, 0x0

    const/4 v0, 0x1

    const v21, 0x3f7f0

    iput v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$runAsync$2;->q:I

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v16

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v21}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
