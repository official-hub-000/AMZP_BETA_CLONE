.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;ILcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;Ljava/io/File;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput p2, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->f:I

    iput-object p3, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->g:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    iput-object p4, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->h:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_4

    check-cast v3, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_a

    check-cast v3, Lcom/vega/clipflow/RemoteTaskNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteTaskNodeOutput: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIImageAtomicClipFlowTask"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getName()Lcom/vega/genaicommon/commonarch/data/ResContentName;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ResContentName;->RES_IMAGE:Lcom/vega/genaicommon/commonarch/data/ResContentName;

    if-ne v1, v0, :cond_5

    move-object v6, v2

    :cond_6
    check-cast v6, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getImageUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "result download urls are empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->g:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getBindId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1$downloadNode$1$1;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
