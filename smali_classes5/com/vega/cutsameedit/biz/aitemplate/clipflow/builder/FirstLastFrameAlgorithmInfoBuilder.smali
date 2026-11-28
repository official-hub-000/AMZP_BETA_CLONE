.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/FirstLastFrameAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    return-void
.end method


# virtual methods
.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmBuildValue;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->g(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    if-nez p1, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->f:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v2, v0, :cond_0

    :goto_1
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v5

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->e(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :goto_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v28, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v12

    const-string v13, "async"

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v7

    const-string v6, "async"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v7

    const-string v6, "sync"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_9
    const/4 v14, 0x5

    :goto_4
    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->j(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v6

    iget v15, v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    if-lez p1, :cond_a

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    const/16 v17, 0x1

    :goto_5
    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectBizExtra()Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "capflow_key"

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v5, v9, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->o(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/List;Ljava/util/Set;)V

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v6, v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->p(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)Ljava/util/List;

    move-result-object v31

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v3, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->n(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Set;)Ljava/util/List;

    move-result-object v30

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v11, ""

    const-string v16, ""

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v35, 0xe13c00

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v26, v9

    move-object/from16 v27, v24

    move-object/from16 v29, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    invoke-direct/range {v10 .. v36}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v10}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_a
    const/16 v17, 0x0

    if-lez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v18, v5

    goto :goto_6

    :cond_c
    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v14

    goto/16 :goto_4
.end method
