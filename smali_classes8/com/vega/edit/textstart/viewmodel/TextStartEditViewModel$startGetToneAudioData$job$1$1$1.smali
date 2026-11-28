.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic i:J

.field public final synthetic j:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

.field public final synthetic l:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;JLcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Lcom/lemon/lv/data/ToneType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "J",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager;",
            "Lcom/lemon/lv/data/ToneType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->h:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-wide p5, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->i:J

    iput-object p7, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->j:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p8, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iput-object p9, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->l:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v25, ""

    move-object/from16 v0, v25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    if-nez v8, :cond_2

    iget-object v1, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    const/4 v8, 0x0

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->i:J

    sub-long/2addr v3, v0

    if-nez v8, :cond_1

    const-string v1, "tts failed"

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tts_compose"

    invoke-static {v8, v3, v4, v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->f:Ljava/util/List;

    move-object/from16 v24, v0

    if-eqz v24, :cond_10

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->j:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->l:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/16 v21, 0x1

    :goto_2
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v5, v0

    const-wide/16 v0, 0x0

    div-long/2addr v0, v5

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v9, Ljava/lang/String;

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v7

    iget v5, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v5, v5

    const-wide/16 v10, 0x1

    mul-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_6

    :try_start_0
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "{\n    \"words\": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v5, Lcom/vega/editorapi/bean/TTSWordList;

    invoke-virtual {v10, v6, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/editorapi/bean/TTSWordList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/editorapi/bean/TTSWordList;->getWords()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/editorapi/bean/TTSWord;

    new-instance v10, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v12}, Lcom/vega/editorapi/bean/TTSWord;->getText()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v12}, Lcom/vega/editorapi/bean/TTSWord;->getStartTime()F

    move-result v14

    const-wide/16 v5, 0x3e8

    long-to-float v11, v5

    mul-float/2addr v14, v11

    long-to-float v13, v0

    add-float/2addr v14, v13

    float-to-long v5, v14

    move-wide/from16 v30, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Lcom/vega/editorapi/bean/TTSWord;->getEndTime()F

    move-result v5

    mul-float/2addr v5, v11

    add-float/2addr v5, v13

    float-to-long v5, v5

    const/16 v32, 0x0

    const/16 v42, 0x1ff0

    move-wide/from16 v28, v30

    move-wide/from16 v30, v5

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v43, v32

    move-object/from16 v26, v10

    invoke-direct/range {v26 .. v43}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v5

    goto :goto_6

    :catchall_1
    move-exception v5

    goto :goto_6

    :catchall_2
    move-exception v5

    :goto_6
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "json: {\n    \"words\": "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_9

    move-object/from16 v5, v24

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_8
    new-instance v26, Lcom/vega/operation/bean/Sentence;

    iget v5, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v5, v5

    add-long v30, v0, v5

    const/16 v32, 0x0

    const/16 v42, 0x1fe0

    move-object/from16 v27, v10

    move-wide/from16 v28, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v43, v32

    invoke-direct/range {v26 .. v43}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v5, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v5, v5

    add-long/2addr v0, v5

    if-eqz v21, :cond_8

    sget-object v28, Lcom/vega/editorapi/bean/TextStartSource;->e:Lcom/vega/editorapi/bean/TextStartSource;

    :goto_9
    new-instance v6, Lcom/vega/editorapi/bean/TextAudioData;

    const/16 v31, 0x0

    iget-object v5, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->f:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->f:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object/from16 v3, v25

    :cond_7
    const/16 v34, 0x18

    move-object/from16 v27, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move/from16 v32, v31

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v34}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_8
    sget-object v28, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    goto :goto_9

    :cond_9
    iget-object v6, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    if-ltz v3, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_a
    check-cast v10, Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object/from16 v10, v25

    goto :goto_a

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_c
    if-eqz v23, :cond_17

    if-eqz v22, :cond_17

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v3, 0x0

    :goto_c
    move-object/from16 v0, v44

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->q:Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_f

    if-nez v3, :cond_f

    if-eqz v0, :cond_17

    :cond_f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    invoke-static/range {v44 .. v44}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v21

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    const/16 v18, 0x0

    new-instance v10, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;

    const-wide/16 v16, 0x0

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v20

    move-object v14, v15

    move-object/from16 v15, v44

    invoke-direct/range {v10 .. v18}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;-><init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;JLkotlin/coroutines/Continuation;)V

    const/16 v25, 0x2

    move-object/from16 v23, v18

    move-object/from16 v26, v18

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_10
    :goto_d
    iget-object v1, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;->h:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_0

    const-string v0, "text_reading_v2"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_14

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_17
    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_d
.end method
