.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/service/data/SplitTextInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p1

    check-cast v2, Lcom/service/data/SplitTextInfo;

    iget-boolean v0, v2, Lcom/service/data/SplitTextInfo;->a:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splitTexts -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AIDubbingPreviewExportController"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/service/data/SplitTextInfo;->b:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_17

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v7, v2, Lcom/service/data/SplitTextInfo;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string v0, "handleTextToSeg -> texts.isNullOrEmpty()"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    if-nez v3, :cond_3

    const-string v0, "handleTextToSeg -> controller == null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g()Z

    move-result v17

    :try_start_0
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->B6()Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->k(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v8, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    iget-object v9, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v15, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_3
    iget-object v14, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    const/16 v26, 0x0

    iget-object v13, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    const-string v29, ""

    iget-object v12, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    iget-object v11, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    new-instance v30, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    const-string v31, ""

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v36, v12

    invoke-direct/range {v30 .. v36}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v30}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v5}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->y(Ljava/util/List;)Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v4, v2, v1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v4, v2, v1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v4, v2, v1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    invoke-interface {v4}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->invalidate()V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5, v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->d(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v4

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v4, 0x0

    :cond_c
    check-cast v4, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-nez v4, :cond_d

    :goto_7
    invoke-interface {v3}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v0, "handleTextToSeg -> newDraft == null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v4

    goto :goto_7

    :cond_e
    iput-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->m:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v17, :cond_10

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :goto_8
    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1;

    invoke-direct {v5, v0, v7, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-interface {v2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v28, "ai_dubbing_next"

    :goto_9
    new-instance v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2;

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v7, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    invoke-direct {v7, v2}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_a
    const-string v3, "audio"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_AUDIO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v20

    new-instance v17, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    const/4 v6, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x1e2

    move-object/from16 v19, v6

    move/from16 v22, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    invoke-direct/range {v17 .. v30}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->n6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v39

    new-instance v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v9, "ssml"

    const-string v10, "ai_dubbing"

    const/4 v15, 0x0

    const v42, -0x8405b

    const/16 v43, 0x1b

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v16

    move-object/from16 v21, v6

    move/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move/from16 v41, v16

    invoke-direct/range {v5 .. v43}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    iget-object v2, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->B:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    goto/16 :goto_0

    :cond_11
    const-string v3, "text"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_b

    :cond_12
    sget-object v18, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_14
    sget-object v18, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_TOOL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto/16 :goto_b

    :cond_15
    iget-boolean v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    if-eqz v4, :cond_16

    const-string v28, "ai_dubbing_download"

    goto/16 :goto_9

    :cond_16
    const-string v28, "ai_dubbing_to_edit"

    goto/16 :goto_9

    :cond_17
    iget-object v4, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v6, 0x0

    const-string v7, "-402901"

    const-string v8, "splitTexts failed"

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_18
    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    goto/16 :goto_0
.end method
