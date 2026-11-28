.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->L:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$WhenMappings;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_17

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_16

    if-eq v2, v3, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_6
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v9, "fail"

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->J6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iput-boolean v5, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->L:Z

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    const-string v1, "SmartCutFetchSongNode"

    invoke-virtual {v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;->a:Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/SongItem;

    if-eqz v4, :cond_9

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    const/16 v1, 0xc

    invoke-static {v8, v4, v3, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->a7(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_9
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v3, :cond_14

    const-string v1, "AiNarrationApplyNode"

    invoke-virtual {v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v1, :cond_11

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_12

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    :goto_3
    check-cast v6, Lcom/lemon/lv/data/Emotion;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v9, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v10, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iget-object v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    :goto_5
    const/4 v13, 0x0

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_c
    const v24, 0xbff0

    move-object v1, v13

    const/16 v21, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    :cond_d
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    :goto_6
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->d()V

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onTaskEvent$3;

    invoke-direct {v0, v8, v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onTaskEvent$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, v8

    move-object v3, v13

    move-object v4, v0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    move-object v6, v2

    goto :goto_3

    :cond_11
    move-object v3, v2

    :cond_12
    move-object v11, v2

    if-eqz v3, :cond_13

    goto :goto_4

    :cond_13
    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    goto :goto_5

    :cond_14
    move-object v3, v2

    goto/16 :goto_2

    :cond_15
    move-object v1, v2

    goto/16 :goto_1

    :cond_16
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v9, "cancel"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->J6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->c()V

    goto/16 :goto_0

    :cond_17
    iget-object v5, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "audio cut progress "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->b(D)V

    goto/16 :goto_0
.end method
