.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic g:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

.field public final synthetic h:Lcom/lemon/lv/data/TextToAudioInfo;


# direct methods
.method public constructor <init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->g:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->h:Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v2, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v9, 0x0

    const-string v8, "AIDubbingPreviewExportController"

    if-eq v2, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleTextToSeg -> result.status != StatusResult.SUCCESS, result="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_0
    iget-object v3, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v9, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    sget-object v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v5, 0x0

    const-string v6, "-402902"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tts failed code="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v1, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v0, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ne v2, v1, :cond_1

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->g:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    const v1, 0x7fffffff

    const/4 v7, 0x0

    invoke-interface {v2, v7, v1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v1, 0xa

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v2, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, ""

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v2, v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    if-eqz v2, :cond_9

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    iget-object v10, v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v10, v9

    :cond_d
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_f

    goto :goto_8

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_f
    move-object v11, v10

    goto :goto_8

    :cond_10
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const-string v16, ""

    const/16 v17, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v7

    move-object/from16 v20, v17

    move-object v15, v12

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingExportText;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-direct {v2, v11, v13, v12, v7}, Lcom/vega/editorapi/bean/AIDubbingExportText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v11, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    const-string v71, ""

    const-wide/16 v72, 0x0

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v76

    :goto_c
    iget-object v10, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v10, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->t6(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v24

    if-nez v24, :cond_12

    iget-object v13, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    new-instance v24, Lcom/lemon/lv/data/ToneType;

    const/16 v25, 0x0

    const-wide/16 v49, 0x0

    const v68, -0x4001025

    const/16 v69, 0x3ff

    move-object/from16 v26, v25

    move-object/from16 v27, v5

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v13

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v10

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move/from16 v42, v7

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move-object/from16 v48, v25

    move/from16 v51, v7

    move-object/from16 v52, v12

    move/from16 v53, v7

    move/from16 v54, v7

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move/from16 v58, v7

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v25

    move/from16 v64, v7

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move/from16 v67, v7

    move-object/from16 v70, v25

    invoke-direct/range {v24 .. v70}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    iget-object v5, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v79

    const/16 v81, 0x40

    move-wide/from16 v74, v72

    move-object/from16 v78, v24

    move/from16 v80, v7

    move-object/from16 v70, v11

    invoke-direct/range {v70 .. v81}, Lcom/vega/editorapi/bean/AIDubbingExportAudio;-><init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZI)V

    new-instance v3, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    invoke-direct {v3, v2, v11}, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;-><init>(Lcom/vega/editorapi/bean/AIDubbingExportText;Lcom/vega/editorapi/bean/AIDubbingExportAudio;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_c

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportText;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object/from16 v1, v23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->h:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v1, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "handleTextToSeg -> export size["

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] != filePaths["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->h:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v1, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1211f2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_17
    iget-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v9, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    sget-object v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const-string v7, "-402903"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "export size not match,audio size["

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] != text counts["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->h:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v0, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_18
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    move-object/from16 v43, v1

    const-wide/16 v1, 0x0

    move-object/from16 v3, v43

    iput-wide v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->n:J

    iget-object v13, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->h:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v20, v7, 0x1

    if-gez v7, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_19
    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v3, v23

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v3

    iget v3, v3, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    move/from16 v42, v3

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_1e

    :try_start_0
    sget-object v5, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_f

    :catchall_1
    move-exception v3

    :goto_f
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    check-cast v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    iget-object v3, v8, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-wide v9, v3, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    move-object/from16 v17, v3

    new-instance v16, Lcom/vega/operation/bean/Sentence;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->getWord()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1b

    move-object/from16 v25, v11

    :cond_1b
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->getStartTime()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_12
    const-wide/16 v3, 0x3e8

    long-to-float v15, v3

    mul-float/2addr v5, v15

    long-to-float v14, v1

    add-float/2addr v5, v14

    float-to-double v5, v5

    div-double/2addr v5, v9

    double-to-long v3, v5

    move-wide/from16 v28, v3

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->getEndTime()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_1c
    mul-float/2addr v12, v15

    add-float/2addr v12, v14

    float-to-double v3, v12

    div-double/2addr v3, v9

    double-to-long v5, v3

    const/16 v30, 0x0

    const/16 v40, 0x1ff0

    move-object/from16 v24, v16

    move-wide/from16 v26, v28

    move-wide/from16 v28, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v41, v30

    invoke-direct/range {v24 .. v41}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    goto :goto_12

    :cond_1e
    iget-object v3, v8, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v6, v3, Lcom/vega/editorapi/bean/AIDubbingExportText;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/editorapi/bean/AIDubbingExportText;->b:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/vega/editorapi/bean/AIDubbingExportText;->d:Z

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/editorapi/bean/AIDubbingExportText;

    move-object/from16 v3, v19

    invoke-direct {v10, v6, v5, v3, v4}, Lcom/vega/editorapi/bean/AIDubbingExportText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v8, v8, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    move/from16 v3, v42

    int-to-long v3, v3

    add-long v28, v1, v3

    iget-wide v5, v8, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    iget-object v14, v8, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    iget-object v12, v8, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    iget-boolean v9, v8, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    move-object/from16 v8, v21

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    move-object/from16 v24, v8

    move-object/from16 v25, v21

    move-wide/from16 v26, v1

    move-wide/from16 v30, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, Lcom/vega/editorapi/bean/AIDubbingExportAudio;-><init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Z)V

    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    invoke-direct {v2, v10, v8}, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;-><init>(Lcom/vega/editorapi/bean/AIDubbingExportText;Lcom/vega/editorapi/bean/AIDubbingExportAudio;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v43

    iget-wide v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->n:J

    add-long/2addr v1, v3

    move-object/from16 v3, v43

    iput-wide v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->n:J

    move-wide/from16 v1, v28

    move/from16 v7, v20

    goto/16 :goto_e

    :cond_1f
    iget-object v3, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-boolean v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    if-eqz v1, :cond_24

    new-instance v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-direct {v4, v0, v1, v5, v2}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const-string v2, "other"

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->a:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v2

    if-eqz v0, :cond_22

    :cond_21
    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->a:Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_22
    :goto_13
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, v2, v1}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v8, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;

    invoke-direct {v8, v2, v0, v4, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto/16 :goto_0

    :cond_23
    move-object v2, v0

    goto :goto_13

    :cond_24
    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v5, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v1, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v23

    invoke-direct {v4, v1, v2, v6, v3}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v5, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    :goto_14
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_25
    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_26
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$2$1;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v3, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v1, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    move-object/from16 v1, v23

    invoke-direct {v3, v1, v5, v6, v2}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v4, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->e(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    goto :goto_14
.end method
