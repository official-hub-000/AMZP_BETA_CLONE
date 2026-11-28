.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;

.field public final synthetic h:Lcom/vega/clipflow/RemoteTaskNode;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;Lcom/vega/clipflow/RemoteTaskNode;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->e:I

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->h:Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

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

    if-eqz v0, :cond_11

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;->getItemList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "async"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    iput v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->p:I

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectRemoteTaskChain$2;->h:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v1, :cond_8

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_5

    :goto_5
    if-eqz v0, :cond_13

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "AITransition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :sswitch_1
    const-string v0, "InPaintingRepaintGamePlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getOutputType()Lcom/lemon/lv/config/GamePlayResourceType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_3

    :sswitch_2
    const-string v0, "InPaintingEraseGamePlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getOutputType()Lcom/lemon/lv/config/GamePlayResourceType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "AigcTypeGenVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "AigcTypeGenImage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "ExpressionDriven"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->H:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "MotionDriven"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :cond_f
    const-string v0, "async_legacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.cutsameedit.biz.aitemplate.clipflow.node.AITemplateAlgorithmReorderNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_14
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x5efd8866 -> :sswitch_6
        -0x5480f704 -> :sswitch_5
        -0xe56c977 -> :sswitch_4
        -0xda15e57 -> :sswitch_3
        0x1129a63 -> :sswitch_2
        0xbca2b08 -> :sswitch_1
        0x795f3f9d -> :sswitch_0
    .end sparse-switch
.end method
