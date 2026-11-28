.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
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
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;ILcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->f:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    iget v0, v5, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowNode;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_5

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_6

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    const/4 v4, 0x0

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getSavePathList()Ljava/util/List;

    move-result-object v1

    iget v0, v5, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;->f:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x3f7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object/from16 v16, v4

    invoke-static/range {v3 .. v16}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->copy$default(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;I)V

    return-object v1

    :cond_4
    move-object v7, v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcollage.data.SubTaskResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
