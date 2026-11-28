.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$textEditTips$2;->e:Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$textEditTips$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "TextCombineVMExt"

    const-string v0, "segment not support breakup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveCombinationParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveCombinationParam;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoveCombinationParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/RemoveCombinationParamModuleJNI;->RemoveCombinationParam_seg_ids_set(JLcom/vega/middlebridge/swig/RemoveCombinationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveCombinationParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;)Lcom/vega/middlebridge/swig/RemoveCombinationRespStruct;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return v2

    :cond_5
    const-string v0, "REDO_KEY"

    invoke-virtual {v1, v0, p3}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "UNDO_KEY"

    invoke-virtual {v1, v0, p2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static final b(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TextCombineVMExt_confirmMergeTTS"

    :try_start_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$confirmMergeTextCombineByTTS$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$confirmMergeTextCombineByTTS$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v4, 0x1

    invoke-static {v0, v2, p2, v4}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v0, v2, p3, v4}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$confirmMergeTextCombineByTTS$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$confirmMergeTextCombineByTTS$1;-><init>()V

    invoke-virtual {p0, p2, p3, v4, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->C7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextCombineVMExt_confirmMergeTTS fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move p0, v5

    move p2, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    const-string v0, "fail "

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static final c(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/util/List;Ljava/util/List;)Z
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AddTextAudioParam;",
            ">;)Z"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v8, p0

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "TextCombineVMExt_splitTextCombineByTTS"

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-lt v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v2, " size not expect!!"

    if-eqz v0, :cond_d

    :try_start_1
    move-object v1, v9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_c

    move-object/from16 v0, p1

    invoke-static {v8, v11, v0, v6}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v21

    if-nez v21, :cond_1

    const-string v0, "subSegmentText is null!!"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-virtual {v1, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    return v6

    :cond_2
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    return v6

    :cond_3
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    if-nez v2, :cond_4

    return v6

    :cond_4
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    if-nez v3, :cond_5

    return v6

    :cond_5
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    if-nez v20, :cond_6

    return v6

    :cond_6
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v35

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v8, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->j(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    new-instance v18, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;-><init>()V

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v2

    iget-object v4, v8, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    const/16 v29, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v30

    if-nez v30, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v30

    :cond_8
    const/16 p0, 0x0

    const-wide/16 v23, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x1d0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v25, v4

    move-wide/from16 v26, v2

    move-object/from16 v28, v9

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v34}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    if-eqz v35, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    move-wide/from16 v37, v0

    move-wide/from16 v39, v2

    move/from16 v41, v31

    invoke-static/range {v35 .. v42}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v4

    :goto_4
    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    const/4 v12, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v4, v5, v10}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;

    sget-object v14, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v4, v5, v10}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    :cond_a
    new-instance v10, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>()V

    sget-object v14, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v14

    invoke-static {v4, v5, v10, v14}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->c(Lcom/vega/middlebridge/swig/AddTextParam;)V

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v25

    move-wide/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    const/4 v14, 0x1

    invoke-static {v4, v5, v10, v14}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/vega/middlebridge/swig/ActionParam;

    aput-object v6, v2, v12

    aput-object v13, v2, v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v15, v16

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_6

    :cond_b
    :try_start_4
    const/4 v2, 0x1

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_SPLIT_TEXT_COMB"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v3, LX/3oy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v2, p1

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v2, v1, v8}, LX/3oy;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    move-object/from16 v0, v20

    invoke-static {v0, v4, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    goto :goto_6

    :catchall_3
    move-exception v2

    :goto_6
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextCombineVMExt_splitTextCombineByTTS fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_e
    const-string v0, "fail "

    invoke-static {v11, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x1

    :goto_7
    return v0
.end method

.method public static final d(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/service/data/AudioRecorderOutput;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;

    iget v2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->w:I

    :goto_0
    iget-object v6, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->w:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->t:Lcom/service/ISplitTextService;

    iget-object p2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->r:Lcom/service/data/AudioRecorderOutput;

    iget-object p0, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fileInfo: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mLog:Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v4, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_7

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_4

    :cond_1
    move-object v4, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/ISplitTextService;

    invoke-static {v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v0, p1, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    iput-object p0, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p1, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->r:Lcom/service/data/AudioRecorderOutput;

    iput-object p2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->t:Lcom/service/ISplitTextService;

    iput-object v1, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;->w:I

    invoke-interface {v2, v0, v7}, Lcom/service/ISplitTextService;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v7, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;

    invoke-direct {v7, p3}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$2$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v2, p1, v4, p0, v0}, Lcom/service/ISplitTextService;->a(Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;

    invoke-direct {v0, v2, v3, p0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;-><init>(Lcom/service/ISplitTextService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "mVideoId is empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)Z
    .locals 11

    move-object v7, p1

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_MERGE_TEXT_COMB"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeSubSegmentText$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeSubSegmentText$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v5, p2

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    move-object v6, p3

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v6

    :cond_2
    new-instance v4, LX/0Qc;

    move-object p0, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v12}, LX/0Qc;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;ZLjava/lang/String;Lkotlin/Lazy;)V

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    const/4 v0, 0x1

    return v0
.end method

.method public static g(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;)Z
    .locals 19

    const/16 v18, 0x1

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$$inlined$factoryViewModel$1;

    move-object/from16 v7, p1

    invoke-direct {v0, v7}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, p3

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->L(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->L(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v13, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v19}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;ZLkotlin/Lazy;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v3, Lcom/vega/libsticker/model/ReRecordState$Confirm;

    new-instance v7, Lcom/vega/libsticker/model/ReRecordState$Props;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, -0x3e9

    new-instance v2, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$1;

    invoke-direct {v2, v11, v12}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;

    invoke-direct {v1, v10, v6, v4}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/Lazy;)V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object v11, v1

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/libsticker/model/ReRecordState$Props;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    invoke-direct {v3, v7}, Lcom/vega/libsticker/model/ReRecordState$Confirm;-><init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v5, v3}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v2, 0x1

    :goto_0
    return v2

    :cond_1
    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x5

    sget-object v13, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$isSucceed$1;->e:Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$isSucceed$1;

    new-instance v14, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$isSucceed$2;

    move-object v0, v14

    move-object v1, v7

    move-object v2, v6

    move-object v3, v9

    move-object v4, v10

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$isSucceed$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-virtual/range {v6 .. v14}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a8(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ask dialog result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextCombineVMExt_mergeTextModified"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;)Z
    .locals 26

    const/4 v14, 0x1

    const-string v4, "TextCombineVMExt_mergeTextNOTModified"

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, p3

    invoke-static/range {v23 .. v23}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    if-nez v20, :cond_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_0
    invoke-static/range {v22 .. v22}, Lcom/vega/ve/utils/DraftExpandKt;->L(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    move-object/from16 v19, p1

    if-nez v0, :cond_1

    invoke-static/range {v23 .. v23}, Lcom/vega/ve/utils/DraftExpandKt;->L(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    invoke-static/range {v22 .. v22}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v12

    invoke-static/range {v23 .. v23}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v11

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paths: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio resource not same!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v19

    move-object v10, v10

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object v13, v4

    invoke-static/range {v9 .. v14}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)Z

    move-result v2

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text_start"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "merge_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merge info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v14

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    aput-object v11, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_8
    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_9
    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_a
    add-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_b
    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->t()Z

    move-result v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_tone_modify_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;Z)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "path: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_path_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",target: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_10
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v15, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v25, 0x0

    new-instance v13, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1;

    move-object/from16 v21, v7

    move-object/from16 v24, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v25}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1;-><init>(Lcom/vega/middlebridge/swig/Muxer;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v10

    move-object/from16 v2, v25

    move-object v3, v13

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static/range {v22 .. v22}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static/range {v23 .. v23}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x5

    sget-object v12, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$1;->e:Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$1;

    new-instance v13, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;

    move-object/from16 v25, v19

    move-object/from16 p0, v10

    move-object/from16 p1, v22

    move-object/from16 p2, v23

    move/from16 p3, v14

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v29}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    move-object v5, v10

    move-object/from16 v6, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object v10, v3

    move-object v11, v2

    invoke-virtual/range {v5 .. v13}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a8(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ask dialog result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v0, "should not execute here!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final i(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentText;
    .locals 2

    invoke-static {p0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public static final j(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->V6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->j7(Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->T6(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final k(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/libsticker/model/ReRecordState$Props;",
            "Lcom/service/data/AudioRecorderOutput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    const-string v10, "lyra result: "

    const-string v12, "sentence size: "

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;

    iget v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    :goto_0
    iget-object v1, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v0, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->s:Lcom/service/data/AudioRecorderOutput;

    iget-object v7, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->r:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v6, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    goto :goto_2

    :cond_0
    new-instance v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;

    invoke-direct {v15, v3}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->s:Lcom/service/data/AudioRecorderOutput;

    iget-object v7, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->r:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v6, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v4, "TextCombineVMExt_regenerate"

    invoke-static {v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    :try_start_0
    iget-object v5, v7, Lcom/vega/libsticker/model/ReRecordState$Props;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_15

    iput-object v6, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object v7, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->r:Lcom/vega/libsticker/model/ReRecordState$Props;

    iput-object v13, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->s:Lcom/service/data/AudioRecorderOutput;

    iput-object v4, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->t:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v5, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->v:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v8, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    invoke-static {v6, v13, v4, v15}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->d(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    iput-object v6, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->q:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object v7, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->r:Lcom/vega/libsticker/model/ReRecordState$Props;

    iput-object v13, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->s:Lcom/service/data/AudioRecorderOutput;

    iput-object v4, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->t:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v5, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->v:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v11, v15, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    invoke-interface {v1, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v13, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v12, :cond_8

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v11, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :goto_4
    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v11, v9

    goto :goto_4

    :goto_5
    if-nez v11, :cond_9

    sget-object v11, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v11, v13, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v11, v11, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v11, v13, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v11, v11, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_a

    sget-object v12, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v11, 0xe

    invoke-static {v12, v13, v9, v11}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v12

    sget-object v13, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v11, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v14

    iget-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 p3, 0xe0

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p0, v9

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    new-instance v11, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v12, "LVVE_REGENERATE_TEXT_COMB"

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v13, "UNDO_KEY"

    const v12, 0x7f123375

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v13, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "REDO_KEY"

    const v12, 0x7f122e6c

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v13, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v11, v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v12, v7, Lcom/vega/libsticker/model/ReRecordState$Props;->e:Ljava/util/Map;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_8

    :cond_b
    move-object v12, v9

    goto/16 :goto_7

    :cond_c
    move-object v12, v9

    goto/16 :goto_6

    :cond_d
    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_f

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v13

    iget-object v12, v7, Lcom/vega/libsticker/model/ReRecordState$Props;->e:Ljava/util/Map;

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-gt v12, v8, :cond_10

    new-instance v12, LX/0Qd;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0Qd;-><init>(Ljava/util/List;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v2, v11, v12}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    goto :goto_a

    :cond_10
    new-instance v12, Lcom/vega/editorapi/bean/TextAudioAddData;

    const/16 v18, 0x7fe

    move-object v13, v1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    new-instance v0, LX/0hr;

    invoke-direct {v0, v2, v12}, LX/0hr;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;)V

    invoke-static {v2, v11, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v5, v9

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v5

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v9

    :goto_d
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v9

    :cond_13
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "request data is empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_10

    :goto_f
    return-object v14

    :cond_15
    :try_start_3
    const-string v1, "lyraSession is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "target segment is empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_10

    :catchall_2
    move-exception v1

    :goto_10
    const-string v0, "regenerateTextCombine"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_11
    return-object v3
.end method

.method public static final l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    if-eqz p2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->i(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    new-instance p2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {p2, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/SegmentIdsParam;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p0

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/SegmentIdsParamModuleJNI;->SegmentIdsParam_seg_ids_set(JLcom/vega/middlebridge/swig/SegmentIdsParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "is_need_to_set_offset"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_7
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return v5
.end method

.method public static final m(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentTextTemplate;ZLcom/vega/middlebridge/swig/AddTextParam;)Lcom/vega/middlebridge/swig/SegmentText;
    .locals 22

    move-object/from16 v10, p4

    const-string v9, ""

    move-object/from16 v12, p0

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_rollback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v9

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->l0()Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;

    move-result-object v6

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v12, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "rollback: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sub: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , parent: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    if-nez v8, :cond_8

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_5
    if-nez v10, :cond_c

    new-instance v10, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v15}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :cond_9
    iget-object v4, v12, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v4, 0x1

    invoke-static {v7, v15, v5, v4}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    :cond_a
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_b
    iget-object v4, v12, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v17

    if-eqz v17, :cond_14

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 p1, 0x0

    const/16 p2, 0x0

    move-wide/from16 v21, v0

    move-wide/from16 v19, v2

    invoke-static/range {v17 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    :goto_6
    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    :cond_c
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_d
    :goto_7
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordModuleJNI;->RecognizedSubtitleWord_getStartTime(JLcom/vega/middlebridge/swig/RecognizedSubtitleWord;)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-direct {v11, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    :cond_10
    move v5, v13

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_16
    const-wide/32 v0, 0x2dc6c0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_18
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_19
    iget-object v0, v12, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    invoke-direct {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>([Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v20

    move-object/from16 p0, v2

    move-object/from16 v19, v3

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/SegmentIdsParamModuleJNI;->SegmentIdsParam_seg_ids_set(JLcom/vega/middlebridge/swig/SegmentIdsParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    move/from16 v2, p3

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iget-object v0, v12, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddTextModuleJNI;->AddTextRespStruct_add_new_seg_id_get(JLcom/vega/middlebridge/swig/AddTextRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1a
    :goto_b
    const-string v0, "rollback to "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lcom/vega/edit/base/action/DraftExKt;->f(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_c
    return-object v1

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :cond_1c
    move-object v9, v0

    goto :goto_b
.end method

.method public static final n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/ve/utils/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p3, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->m(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentTextTemplate;ZLcom/vega/middlebridge/swig/AddTextParam;)Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    return-void
.end method

.method public static final o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send re record action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextCombineVMExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/ext/Action;

    invoke-direct {v0, p1}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send update tts: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextCombineVMExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/libsticker/model/UpdateTTSState;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/libsticker/model/UpdateTTSState;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->V6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/libsticker/model/UpdateTTSState;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->T6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final q(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 12

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitSubSegmentText$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitSubSegmentText$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x0

    const-string v1, "TextCombineVMExt_splitSubSegmentText"

    move-object v4, p3

    invoke-static {v2, v1, v4, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "sub Segment is null!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_SPLIT_TEXT_COMB"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v3, LX/0Sj;

    move-object v5, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 p0, p9

    invoke-direct/range {v3 .. v13}, LX/0Sj;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZLkotlin/Lazy;)V

    move-object v0, p2

    invoke-static {v0, v2, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    return-void
.end method

.method public static r(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 52

    and-int/lit8 v0, p5, 0x10

    const/16 v29, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p4, v29

    :cond_0
    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v28

    if-nez v28, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    move-object/from16 p0, p2

    move-object/from16 v51, p3

    move-object/from16 v2, v51

    move-object/from16 v1, p0

    move-object/from16 v0, v30

    invoke-static {v0, v2, v1, v3}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    move-object/from16 v1, p0

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->j(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;)V

    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v43

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v27

    new-instance v26, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;

    invoke-direct/range {v26 .. v26}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    if-eqz v27, :cond_b

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "TextCombineVMExt"

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v21, 0x1

    if-gez v21, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v6, v4

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    mul-long/2addr v0, v4

    sub-long/2addr v0, v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "subTextId: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", sentence: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v51

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v30

    iget-object v8, v8, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    move-object/from16 v9, v19

    iget-object v9, v9, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v36

    if-eqz v27, :cond_3

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v38

    if-nez v38, :cond_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v38

    :cond_4
    const-wide/16 v31, 0x0

    const/16 v39, 0x0

    move-wide v11, v0

    const/16 v17, 0x0

    const/16 v42, 0x1d0

    move-object/from16 v30, v30

    move-object/from16 v33, v8

    move-wide/from16 v34, v0

    move-object/from16 v37, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    invoke-static/range {v30 .. v42}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    if-eqz v43, :cond_9

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    move/from16 v49, v17

    move-object/from16 v50, v29

    invoke-static/range {v43 .. v50}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    :goto_4
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    :cond_5
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/operation/bean/Sentence;

    new-instance v9, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    mul-long/2addr v0, v4

    long-to-int v13, v0

    move v0, v13

    move v0, v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v14}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    mul-long/2addr v0, v4

    long-to-int v13, v0

    move v0, v13

    move v0, v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v14}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10, v15}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    :cond_7
    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->b0(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v9, v11, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v9, v11, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    const v0, 0x7f122e36

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    :cond_8
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>()V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v4

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->c(Lcom/vega/middlebridge/swig/AddTextParam;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_audio_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    move/from16 v4, v17

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a:J

    move-object/from16 v4, v23

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;->AddTextAudioCombinSegmentParam_source_from_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v0, v11, v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-long/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    move/from16 v21, v18

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v24, v29

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v29

    goto/16 :goto_1

    :cond_c
    const/16 v3, 0x20

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->size()I

    new-instance v1, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setSeg_id(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setText_audio_params(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)V

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setIs_need_to_set_offset(Z)V

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;)Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splitTextAudioCombinSegment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v29

    :cond_d
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v29

    goto :goto_7

    :cond_f
    move-object/from16 v2, v29

    goto :goto_6
.end method
