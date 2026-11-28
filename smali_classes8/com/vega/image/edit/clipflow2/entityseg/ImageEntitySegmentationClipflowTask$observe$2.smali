.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$observe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    const-string v2, "ImageEntitySegmentation"

    const/16 v4, 0x64

    const-string v3, "RemoteTaskNode"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected task state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", treat as processing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    iget v0, v6, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-direct {v7, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;-><init>(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v7}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    invoke-direct {v7, v1, v5, v3}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :pswitch_1
    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;->getResults()Ljava/util/List;

    move-result-object v10

    :goto_3
    invoke-virtual {v6, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode;

    :goto_4
    invoke-virtual {v6, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/vega/clipflow/RemoteTaskNode;->E:Ljava/lang/String;

    :goto_5
    const/16 v9, 0xa

    goto :goto_6

    :cond_4
    move-object v3, v5

    goto :goto_5

    :cond_5
    move-object v4, v5

    goto :goto_4

    :cond_6
    move-object v10, v5

    goto :goto_3

    :goto_6
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResultPayload;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResultPayload;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResultPayload;->getResources()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "parse remote resource tags failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v7, v1

    :cond_d
    check-cast v7, Ljava/util/Map;

    if-nez v10, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    new-instance v9, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    const/16 v14, 0x1a

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "task succeed but no valid mask, treat as failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :cond_13
    const-string v0, "no valid mask"

    invoke-direct {v7, v1, v0, v5}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v1, v5

    goto :goto_c

    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "task succeed, maskCount="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v4, :cond_17

    iget-object v5, v4, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :cond_17
    invoke-direct {v7, v3, v5}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_19
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->f:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :pswitch_2
    sget-object v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    goto/16 :goto_0

    :pswitch_3
    new-instance v7, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    iget v0, v6, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-direct {v7, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;-><init>(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
