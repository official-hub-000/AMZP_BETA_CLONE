.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IVideoLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IVideoLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IVideoLynxSchemeCapCut;->b()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Ljava/util/HashSet;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VideoAnimViewModel"

    const-string v0, "watermark new version"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->b()Z

    move-result v2

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->kUpdateAIGCWatermark_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {p3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_7
    invoke-static/range {v2 .. v9}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VideoAnimViewModel"

    const-string v0, "dealWithAIgcWaterMaskExport new Version"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->e()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_0

    move-object v3, p0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_5
    invoke-static/range {v2 .. v9}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V

    goto :goto_0
.end method

.method public static final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;

    iget v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object v1, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    iput-object v1, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;->u:I

    invoke-virtual {v5, v6, v4}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    instance-of v5, v6, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;

    if-eqz v5, :cond_3

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    check-cast v6, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;

    invoke-virtual {v6}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->b()I

    move-result v5

    if-nez v5, :cond_2

    const-string v8, "photo"

    :goto_3
    invoke-virtual {v6}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v15, ""

    invoke-virtual {v6}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->a()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v19, 0x0

    const/16 v24, 0x0

    const/16 p0, -0x484

    const/16 p1, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v21, v19

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move/from16 v26, v24

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move-object/from16 v34, v10

    move/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v24

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    :goto_4
    move-object v5, v1

    goto/16 :goto_1

    :cond_2
    const-string v8, "video"

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/vega/ve/bean/MetaData;->K:Lcom/vega/ve/bean/MetaData$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/bean/MetaData$Companion;->a()Lcom/vega/ve/bean/MetaData;

    move-result-object v7

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    new-instance v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;

    invoke-direct {v4, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$getMetaDataList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v1, "VideoAnimViewModel"

    const-string v0, "dealWithAIgcWaterMaskExport new Version"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->e()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_0

    move-object v3, p0

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_6
    invoke-static/range {v2 .. v9}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V

    goto :goto_0
.end method
