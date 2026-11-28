.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AIPaintingReferenceUploadNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;->J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;

    if-eqz v0, :cond_f

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;

    iget v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->y:I

    :goto_0
    iget-object v14, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->y:I

    const/16 v9, -0xbd4

    const/4 v0, 0x2

    const/4 v7, 0x1

    const-string v11, "image"

    const-string v10, "video"

    const-string v12, ""

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-ne v1, v0, :cond_10

    iget-object v15, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1

    invoke-static {v14}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_12

    :cond_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "reference image upload failed"

    const/16 v0, -0xbd4

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->a:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v6, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->d:Ljava/util/Map;

    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v8, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "editor-effects-material_upload"

    invoke-virtual {v13, v8, v2, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    sget-object v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;->t:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;->a(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v13

    :cond_5
    iget-object v14, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->c:Lcom/vega/upload/UploadFunc;

    const-string v15, "video"

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    const/16 v23, 0x1a8

    iput-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;

    iput-object v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->v:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->y:I

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    invoke-static/range {v13 .. v23}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v8, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v14, :cond_8

    iget-object v13, v14, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "reference video upload failed"

    invoke-direct {v1, v9, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_9
    iget-object v13, v14, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    sget-object v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;->t:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;->a(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v7, v6

    if-eqz v7, :cond_11

    iget-object v8, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->c:Lcom/vega/upload/UploadFunc;

    const/16 v17, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v18

    sget-object v19, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    const/4 v7, 0x0

    const/16 v23, 0x44

    iput-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;

    iput-object v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->v:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;->y:I

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v23}, Lcom/vega/upload/UploadUtilsKt;->p(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$runAsync$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x325bf22e

    const-string v4, "ai_portrait"

    if-eq v3, v1, :cond_17

    const v1, 0x5faa95b

    if-eq v3, v1, :cond_16

    const v1, 0x6b0147b

    if-eq v3, v1, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_6

    :cond_16
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_5

    :cond_17
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ReferenceTypeTailFrameUpload"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v13, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v15, "end_frame"

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x38

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    const-string v1, "ReferenceTypeMultiReference"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-nez v19, :cond_1c

    :cond_1b
    move-object/from16 v19, v12

    :cond_1c
    new-instance v13, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getRefName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x18

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1d
    new-instance v13, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const/4 v15, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x3a

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1e
    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->b:Ljava/util/Map;

    const-string v3, "end_frame"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v4, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Input;->b:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "end_frame"

    const/4 v7, 0x0

    const/16 v11, 0x3c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_20
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
