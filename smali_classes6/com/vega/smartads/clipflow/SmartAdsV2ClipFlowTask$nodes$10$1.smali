.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;->e:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    iput p2, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;->e:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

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

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_a

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;->f:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;

    :goto_2
    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/middlebridge/swig/UploadFileType;->b:Lcom/vega/middlebridge/swig/UploadFileType;

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    const-string v7, "model_dress_up"

    sget-object v0, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    iget-object v8, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xf0

    move-object v10, v9

    move v12, v11

    move-object v14, v9

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;-><init>(Lcom/vega/middlebridge/swig/UploadFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_6
    move-object v6, v0

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/vega/middlebridge/swig/UploadFileType;->c:Lcom/vega/middlebridge/swig/UploadFileType;

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsSampleNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
