.class public final Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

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

    if-eqz v3, :cond_8

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_b

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_4

    :goto_3
    if-eqz v1, :cond_a

    check-cast v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;->getLevel()I

    move-result v8

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.denoise.node.ImageDenoiseNode.NodeOutput"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
