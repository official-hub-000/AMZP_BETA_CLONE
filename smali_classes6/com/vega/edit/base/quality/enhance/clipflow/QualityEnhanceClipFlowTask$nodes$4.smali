.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;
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
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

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

    iget-object v4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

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

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_5

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    new-instance v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->a()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->d()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->b()I

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->a()I

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->l()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;-><init>(ZJIIIIZ)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.quality.enhance.clipflow.node.MediaInfoFetchNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
