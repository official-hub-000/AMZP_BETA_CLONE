.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic g:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

.field public final synthetic i:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->e:I

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->g:Lcom/vega/clipflow/ClipflowNode;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->i:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    const/4 v7, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "NodeAlgorithmReorder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_17

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;->getItemList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    check-cast v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    if-nez v4, :cond_12

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->g:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    if-nez v1, :cond_11

    :goto_3
    const/4 v6, 0x1

    if-eqz v7, :cond_d

    :goto_4
    if-eqz v0, :cond_16

    check-cast v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    iget-object v2, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v7, v1, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    check-cast v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    if-nez v7, :cond_c

    :goto_5
    iget-object v4, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    check-cast v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    if-nez v1, :cond_b

    :cond_4
    :goto_6
    iget-object v4, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->e:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    check-cast v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    if-nez v1, :cond_8

    :goto_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->i:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getRequestGroupId()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_request_group_id_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getRequestGroupCount()I

    move-result v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_request_group_count_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;I)V

    iget-object v1, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_algo_type_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;I)V

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    const-string v8, "template_id"

    invoke-virtual {v5, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "use_new_module"

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getUseNewBusinessModule()Z

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    const-string v1, "submit_id"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->b:Z

    if-eqz v0, :cond_6

    const-string v0, "is_overlay"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "generate_id"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_request_extra_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    check-cast v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    if-nez v1, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object v1, v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v4, v5, v7, v1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    goto/16 :goto_5

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_e

    if-eqz v5, :cond_10

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    goto/16 :goto_4

    :cond_11
    move-object v7, v0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getOutputType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_a
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.cutsameedit.biz.aitemplate.clipflow.node.AITemplateAlgorithmReorderNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.BatchRemoteTaskRequestBuildNodeOutput"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_17
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
