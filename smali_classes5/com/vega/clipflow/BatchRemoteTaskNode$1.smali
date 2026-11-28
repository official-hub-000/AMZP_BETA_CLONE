.class public final Lcom/vega/clipflow/BatchRemoteTaskNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/BatchRemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/BatchRemoteTaskNode;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/BatchRemoteTaskNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$1;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/clipflow/BatchRemoteTaskNode$1;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    iget-object v0, v0, Lcom/vega/clipflow/BatchRemoteTaskNode;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;-><init>()V

    iget-object v0, v7, Lcom/vega/clipflow/BatchRemoteTaskNode$1;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    iget-object v0, v0, Lcom/vega/clipflow/BatchRemoteTaskNode;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;

    iget-object v8, v9, Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;->a:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v8, :cond_3

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v4, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_0

    :goto_2
    if-eqz v4, :cond_6

    check-cast v4, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    new-instance v13, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;-><init>()V

    iget-object v3, v9, Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;->b:Ljava/lang/String;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, v13, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItem_branch_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->getNodeParam()Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->getNodeInput()Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    move-result-object v16

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a(Lcom/vega/middlebridge/swig/RemoteTaskRequest;)J

    move-result-wide v14

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItem_remote_task_request_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;JLcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.BatchRemoteTaskDataNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_7
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;->a(Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)V

    iget-object v0, v7, Lcom/vega/clipflow/BatchRemoteTaskNode$1;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    iget-object v0, v0, Lcom/vega/clipflow/BatchRemoteTaskNode;->v:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v6

    move-object v8, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequest_branch_to_node_id_map_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequest;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_8
    return-object v2
.end method
