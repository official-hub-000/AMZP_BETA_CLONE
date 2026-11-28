.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

.field public final synthetic g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic h:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;

.field public final synthetic i:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

.field public final synthetic j:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

.field public final synthetic k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->f:Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->h:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->i:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->j:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v8, :cond_12

    check-cast v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_0

    :goto_1
    if-eqz v8, :cond_21

    check-cast v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    iget-object v10, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->f:Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v9, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v9, :cond_13

    check-cast v9, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_4

    :goto_3
    if-eqz v9, :cond_20

    check-cast v9, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    iget-object v10, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_b

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_14

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_8

    :goto_5
    if-eqz v7, :cond_1f

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    iget-object v10, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->h:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    if-nez v0, :cond_f

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_d

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_15

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_c

    :goto_7
    if-eqz v4, :cond_1e

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v14

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->i:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    iget-object v5, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->j:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    iget-object v12, v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getAttachInfo()Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getParams()Ljava/util/Map;

    move-result-object v8

    sget-object v0, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/MapUtil;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "i2v_prompt"

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_8

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.aigenerator.service.clipflow.AIEffectClipflowPreprocessNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowClipVideoNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.aigenerator.service.clipflow.AIEffectClipflowReferenceUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v11, v1

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object v1, v11

    :goto_b
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v7, v0, :cond_1c

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-eqz v7, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v7

    const-string v0, "ai_portrait"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v6

    :goto_d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getAlgorithmOption()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getSeed()I

    move-result v9

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    if-eqz v14, :cond_1b

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_e
    if-eqz v14, :cond_1a

    :goto_f
    const/16 v15, 0x10

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v13, v6

    invoke-direct/range {v8 .. v20}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1a
    move-object v6, v13

    goto :goto_f

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_e

    :cond_1c
    new-instance v6, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getSeed()I

    move-result v7

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    if-eqz v14, :cond_1d

    move-object v10, v13

    :goto_10
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    move-object v9, v1

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v3, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v1, "generate_id"

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_request_extra_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;Ljava/lang/String;)V

    return-object v4

    :cond_1d
    move-object v10, v3

    move-object v3, v13

    goto :goto_10

    :cond_1e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_20
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_21
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
