.class public final Lcom/vega/libeffect/repository/ResourceManagerExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/effectplatform/resource/ResourceManager;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/resource/ResourceManager;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p6

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    instance-of v3, v6, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;

    if-eqz v3, :cond_8

    move-object v7, v6

    check-cast v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;

    iget v5, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_8

    sub-int/2addr v5, v4

    iput v5, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    :goto_0
    iget-object v10, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v4, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    const/4 v3, 0x1

    const-string v6, ""

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_9

    iget v9, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->z:I

    iget v5, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->y:I

    iget-object v4, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v2, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v15, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iget-object v0, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->q:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v10, :cond_3

    const/4 v10, 0x0

    :goto_1
    if-eqz v5, :cond_2

    if-nez v10, :cond_6

    :cond_1
    const/4 v3, 0x0

    :goto_2
    return-object v3

    :cond_2
    if-eqz v10, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v5

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v9

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const/4 v5, 0x1

    const/4 v9, 0x0

    :cond_6
    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v10, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v17, v10

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v19

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_3
    const/16 v24, 0x0

    sget-object v12, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const p6, 0x7ffe580

    iput-object v14, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->q:Lcom/vega/effectplatform/resource/ResourceManager;

    iput-object v0, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v15, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iput-object v1, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->v:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->w:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->x:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->y:I

    iput v9, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->z:I

    const/4 v10, 0x1

    iput v10, v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v8

    move-object/from16 v30, v24

    move/from16 v31, v28

    move-object/from16 v32, v24

    move/from16 v33, v28

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move-object/from16 p2, v24

    move-object/from16 p3, v24

    move-object/from16 p4, v24

    move-object/from16 p5, v7

    move-object/from16 v21, v13

    move/from16 v23, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v42}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_0

    return-object v11

    :cond_7
    const/16 v22, 0x32

    goto :goto_3

    :cond_8
    new-instance v7, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;

    invoke-direct {v7, v6}, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsPanelInfoEx[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][getAllResource=false]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceManagerEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v1, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const p0, 0x1fff4e

    move-object/from16 v8, p1

    move/from16 v6, p2

    move-object/from16 v21, p3

    move-object v3, v2

    move v5, v4

    move v7, v4

    move v9, v4

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-static/range {v0 .. v22}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
