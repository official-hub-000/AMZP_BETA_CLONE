.class public final Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V
    .locals 4

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {p0, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/lang/String;)V
    .locals 42

    const-string v26, ""

    move-object/from16 p0, p0

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    move-object/from16 v0, v26

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p2

    move-object/from16 v1, v26

    move-object/from16 v0, v41

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->i:Z

    const-string v24, "_combination"

    const-string v25, "ai_writer_from"

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    iget-object v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    :cond_0
    iget-boolean v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->g:Z

    if-nez v0, :cond_11

    iget-boolean v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->f:Z

    if-nez v0, :cond_11

    :cond_1
    iget-object v2, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    iget-object v1, v0, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v21

    :goto_3
    if-eqz v5, :cond_a

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/editorapi/bean/TextAudioData;

    iget-object v0, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    add-long/2addr v2, v0

    iget-object v0, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    iget-object v4, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v7

    sub-long/2addr v0, v7

    mul-long/2addr v0, v9

    add-long v17, v2, v0

    new-instance v15, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    iget-object v4, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    iget-object v4, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    if-eqz v21, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_5
    iget-boolean v7, v6, Lcom/vega/editorapi/bean/TextAudioData;->d:Z

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v4, v5, v8, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_words_linear_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    iget-object v4, v6, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v14

    new-instance v6, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v4

    long-to-int v10, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v4, v2, v4

    long-to-int v11, v4

    add-int/2addr v10, v11

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v4

    long-to-int v10, v4

    add-int/2addr v10, v11

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_5

    :cond_6
    move-object/from16 v4, v41

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v27, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v34}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v9}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    move-object/from16 v0, p0

    invoke-static {v0, v15}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-wide/from16 v2, v17

    move/from16 v1, v19

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v6, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/bean/TextAudioData;

    new-instance v7, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/vega/editorapi/bean/TextAudioData;->d:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_words_linear_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_language_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    :cond_b
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v10

    new-instance v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_8

    :cond_c
    if-eqz v21, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_d
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-object v0, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    iget-object v4, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v11

    sub-long/2addr v0, v11

    mul-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUB_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_RECORD_OPTION"

    const-string v0, "subtitle_recognition"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    goto/16 :goto_1

    :cond_11
    iget-object v3, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->a:Ljava/util/List;

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v32

    :goto_a
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v33

    invoke-static/range {v32 .. v32}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v11

    :goto_b
    int-to-long v15, v4

    mul-long/2addr v11, v15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v1, 0x0

    :goto_c
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v29, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v21

    mul-long v21, v21, v15

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    mul-long/2addr v0, v15

    iget-object v2, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->c:Ljava/lang/Float;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v6, v2

    const-wide/16 v3, 0x0

    cmpl-double v2, v6, v3

    if-lez v2, :cond_13

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v6, v3

    if-nez v2, :cond_1f

    :cond_13
    move-wide/from16 v19, v0

    move-wide/from16 v17, v21

    :goto_d
    new-instance v27, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;

    invoke-direct/range {v27 .. v27}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    move-wide/from16 v2, v17

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v2, v19

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->b()Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    move-object/from16 v2, v30

    iget-boolean v6, v2, Lcom/vega/editorapi/bean/TextAudioData;->d:Z

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_words_linear_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-static {v5}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    if-eqz v32, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_14
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v9

    new-instance v6, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    long-to-int v14, v2

    invoke-virtual {v6, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    long-to-int v14, v2

    invoke-virtual {v6, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_e

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v41

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    if-eqz v33, :cond_1e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-wide/from16 v35, v17

    move-wide/from16 v37, v19

    invoke-static/range {v33 .. v40}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v2

    :goto_f
    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->c(Lcom/vega/middlebridge/swig/AddTextParam;)V

    iget-object v7, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v5, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->d:Lcom/lemon/lv/data/Emotion;

    new-instance v6, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-wide/from16 v2, v17

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    move-wide/from16 v0, v19

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    move-object/from16 v0, v30

    iget-object v1, v0, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_1a

    if-eqz v7, :cond_1a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-nez v28, :cond_16

    move-object/from16 v28, v26

    :cond_16
    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->b()Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->f(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->c:Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_13
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->r(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->s(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_is_auto_update_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>([Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v37

    move-wide/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    invoke-static/range {v34 .. v39}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_replace_audio_segment_ids_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->h(Ljava/lang/String;)V

    if-eqz v5, :cond_17

    invoke-static {v2, v5}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_17
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v8

    move-wide v5, v0

    move-object v7, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_source_from_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, v4, v11, v12}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_record_duration_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;J)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;->setText_audio_params(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;)V

    move/from16 v1, v29

    goto/16 :goto_c

    :cond_18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_13

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1a
    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    :cond_1b
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-wide/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f122e36

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v37

    move-wide/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v39, v6

    invoke-static/range {v34 .. v39}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_audio_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    goto/16 :goto_14

    :cond_1c
    move-object/from16 v0, v30

    iget-boolean v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->e:Z

    if-eqz v0, :cond_1d

    goto/16 :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1f
    move-wide/from16 v2, v21

    long-to-double v4, v2

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v17

    long-to-double v2, v0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v19

    goto/16 :goto_d

    :cond_20
    const-wide/16 v11, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_23
    iget-object v2, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->a:Ljava/util/List;

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_38

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v29

    :goto_15
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v33

    invoke-static/range {v29 .. v29}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v18

    const/16 v0, 0x3e8

    :goto_16
    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v18, v18, v16

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v1, 0x0

    :goto_17
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v28, v1, 0x1

    if-gez v1, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_24
    move-object/from16 v0, v32

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    move-object/from16 v32, v0

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v32

    iget-object v2, v0, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v2, v0, :cond_26

    int-to-long v0, v1

    const-wide/32 v2, 0x2dc6c0

    mul-long/2addr v0, v2

    new-instance v8, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const-wide/32 v2, 0x2dc6c0

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v6, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    move-object/from16 v2, v32

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-object/from16 v2, v32

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    invoke-virtual {v6, v15}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    if-eqz v29, :cond_25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    :cond_25
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    move-object/from16 v2, v32

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    long-to-int v5, v2

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    long-to-int v5, v2

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_18

    :cond_26
    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    mul-long v2, v2, v16

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    move-object/from16 v4, v32

    iget-object v4, v4, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    mul-long v0, v0, v16

    iget-object v4, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->c:Ljava/lang/Float;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v6, v4

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_27

    cmpg-double v4, v6, v8

    if-nez v4, :cond_29

    :cond_27
    move-wide/from16 v22, v2

    move-wide/from16 v20, v0

    :goto_19
    new-instance v31, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;

    invoke-direct/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v5, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v7

    invoke-static {v5, v6, v4, v7}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v5, v6, v8, v7}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    move-wide/from16 v5, v22

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v5, v20

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v10, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->b()Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v5, v32

    iget-object v5, v5, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-object/from16 v5, v32

    iget-object v5, v5, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    invoke-virtual {v10, v15}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    if-eqz v29, :cond_28

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    :cond_28
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    move-object/from16 v5, v32

    iget-object v5, v5, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v11

    new-instance v7, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    long-to-int v14, v5

    invoke-virtual {v7, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    long-to-int v14, v5

    invoke-virtual {v7, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_1a

    :cond_29
    long-to-double v4, v2

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v22

    long-to-double v4, v0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v20

    goto/16 :goto_19

    :cond_2a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v41

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    if-eqz v33, :cond_34

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-wide/from16 v35, v22

    move-wide/from16 v37, v20

    invoke-static/range {v33 .. v40}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v5

    :goto_1b
    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->c(Lcom/vega/middlebridge/swig/AddTextParam;)V

    iget-object v7, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->d:Lcom/lemon/lv/data/Emotion;

    new-instance v8, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    move-object/from16 v5, v32

    iget-object v5, v5, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-object/from16 v5, v32

    iget-object v5, v5, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-wide/from16 v5, v22

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v5, 0x0

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    move-wide/from16 v0, v20

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_1e
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->t(Z)V

    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_2f

    if-eqz v7, :cond_2f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-nez v15, :cond_2b

    move-object/from16 v15, v26

    :cond_2b
    invoke-virtual {v8, v15}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->b()Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->f(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->c:Ljava/lang/Float;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_20
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->r(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->s(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_is_auto_update_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>([Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v37

    move-wide/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    invoke-static/range {v34 .. v39}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_replace_audio_segment_ids_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->h(Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    invoke-static {v2, v9}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_2c
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v8

    move-wide v5, v0

    move-object v7, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_source_from_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_record_duration_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;J)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;->setText_audio_params(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    move-object/from16 v1, v31

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;)V

    goto/16 :goto_23

    :cond_2d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_20

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_2f
    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    :cond_30
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f122e36

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v5

    move-wide v2, v0

    move-object v4, v4

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_audio_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    goto/16 :goto_21

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_32
    move-object/from16 v0, v32

    iget-boolean v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->e:Z

    if-eqz v0, :cond_33

    goto/16 :goto_1c

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v2, v41

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v2

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v33, :cond_36

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/32 v37, 0x2dc6c0

    move-wide/from16 v35, v0

    invoke-static/range {v33 .. v40}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    :goto_22
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    :goto_23
    move/from16 v1, v28

    goto/16 :goto_17

    :cond_36
    const/4 v0, 0x0

    goto :goto_22

    :cond_37
    const/16 v0, 0x3e8

    const-wide/16 v18, 0x0

    goto/16 :goto_16

    :cond_38
    const/16 v29, 0x0

    goto/16 :goto_15

    :cond_39
    return-void
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 41

    const-string v31, ""

    move-object/from16 p0, p0

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p1

    move-object/from16 v1, v40

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    iget-boolean v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->b:Z

    const-string v29, "ai_dubbing"

    const-string v30, "ai_writer_from"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v15

    :goto_0
    new-instance v6, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v10

    move-object/from16 v0, v40

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v8, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v4, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    new-instance v7, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/editorapi/bean/AIDubbingExportText;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-boolean v3, v8, Lcom/vega/editorapi/bean/AIDubbingExportText;->d:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_words_linear_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v8

    new-instance v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_2

    :cond_0
    if-eqz v15, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v12

    iget-wide v0, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v0, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    iget-wide v8, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    sub-long/2addr v0, v8

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v28

    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v32

    invoke-static/range {v28 .. v28}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    if-eqz v0, :cond_13

    iget-wide v12, v0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    :goto_5
    const/16 v0, 0x3e8

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v12, v12, v16

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v25, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    move-object/from16 v0, v26

    check-cast v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingExportText;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v26

    iget-object v4, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-wide v0, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    iget-wide v2, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    sub-long/2addr v0, v2

    mul-long v0, v0, v16

    iget-wide v4, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    move-object/from16 v2, v26

    iget-object v2, v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v11, v2, Lcom/vega/editorapi/bean/AIDubbingExportText;->b:Ljava/lang/String;

    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-lez v2, :cond_7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v4, v8

    if-nez v2, :cond_12

    :cond_7
    move-wide/from16 v18, v0

    :goto_7
    add-long v20, v6, v18

    new-instance v23, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;

    invoke-direct/range {v23 .. v23}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V

    new-instance v10, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v9, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v2, v3, v9, v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v5, v6, v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v2, v18

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    move-object/from16 v2, v24

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v8, v11}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_ssml_content_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->a(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    if-eqz v28, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    move-object/from16 v2, v26

    iget-object v2, v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v2, v2, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v15

    new-instance v5, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    long-to-int v14, v2

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    long-to-int v14, v2

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_8

    :cond_9
    const-string v11, "ai_dubbing_editor_combination"

    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    if-eqz v32, :cond_11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v2, 0x0

    move-wide/from16 v34, v6

    move-wide/from16 v36, v18

    invoke-static/range {v32 .. v39}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v5

    :goto_9
    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->c(Lcom/vega/middlebridge/swig/AddTextParam;)V

    move-object/from16 v5, v26

    iget-object v5, v5, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v8, v5, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v5, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    new-instance v5, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v5, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    move-object/from16 v2, v26

    iget-object v2, v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v2, v2, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->t(Z)V

    if-eqz v8, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->b()Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_seg_id_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->f(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-wide v0, v0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->r(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->s(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_is_auto_update_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>([Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v36

    move-wide/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v38, v3

    invoke-static/range {v33 .. v38}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_replace_audio_segment_ids_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    if-eqz v9, :cond_a

    invoke-static {v2, v9}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_a
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v36

    move-wide/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v38, v2

    invoke-static/range {v33 .. v38}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    :goto_e
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_source_from_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v2, v6, v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, v4, v12, v13}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_record_duration_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;J)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;->setText_audio_params(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    move-object/from16 v1, v23

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentReqStruct;)V

    move/from16 v1, v25

    move-wide/from16 v6, v20

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_c
    move-object/from16 v0, v40

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f122e36

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v36

    move-wide/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v38, v5

    invoke-static/range {v33 .. v38}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_audio_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    goto/16 :goto_e

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_f
    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-boolean v0, v0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    if-eqz v0, :cond_10

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_11
    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_12
    long-to-double v2, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v18

    goto/16 :goto_7

    :cond_13
    const-wide/16 v12, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUB_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_RECORD_OPTION"

    const-string v0, "subtitle_recognition"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    :cond_16
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x22

    if-ne v2, v0, :cond_0

    const/16 v1, 0x5c

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
