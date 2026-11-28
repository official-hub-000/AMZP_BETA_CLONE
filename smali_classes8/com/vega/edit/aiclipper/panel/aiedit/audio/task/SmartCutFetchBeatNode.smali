.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Error;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_8

    move-object v10, v5

    check-cast v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;

    iget v3, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->t:I

    :goto_0
    iget-object v8, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->t:I

    const-string v11, "sessionProvider"

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_19

    iget-object v4, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/base/audio/MusicBeatResult;

    goto :goto_4

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    if-nez v1, :cond_2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_7

    :goto_1
    invoke-static {v1, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-static {v1, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v5, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    if-nez v8, :cond_4

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v4, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;

    iput v3, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v10, v6}, Lcom/vega/edit/base/audio/SongUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;

    invoke-direct {v10, v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v1, v8, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v8, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v1, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v5, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/MusicBeatInfoV2;->getBeatInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;

    new-instance v12, Lcom/vega/edit/quickedit/service/BeatInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getPoints()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/quickedit/service/BeatInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v2, v5

    :cond_b
    check-cast v2, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-nez v5, :cond_c

    move-object v5, v7

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_16

    :cond_d
    const/4 v12, 0x0

    :goto_8
    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_e
    :goto_9
    if-eqz v12, :cond_10

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->b:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_f
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_11

    :cond_10
    :goto_b
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_12

    :goto_c
    invoke-static {v0, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-nez v9, :cond_13

    goto :goto_b

    :cond_12
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    new-instance v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-object v8, v12, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    iget-object v7, v12, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-object v7, v12, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-object v0, v12, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;)Lcom/vega/middlebridge/swig/AddAudioBeatRespStruct;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    move-object v7, v1

    goto/16 :goto_9

    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :try_start_1
    new-instance v1, Lcom/vega/edit/quickedit/service/Beats;

    invoke-direct {v1, v2}, Lcom/vega/edit/quickedit/service/Beats;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v13, v7

    :cond_17
    check-cast v13, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1, v5}, Lcom/vega/edit/base/audio/AudioService;->n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v17

    if-eqz v17, :cond_d

    new-instance v12, Lcom/vega/edit/quickedit/service/BeatResult;

    sget-object v14, Lcom/vega/middlebridge/swig/AudioBeatsGear;->e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v15, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->d:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/quickedit/service/BeatResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    goto/16 :goto_8

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCutFetchBeatNode"

    return-object v0
.end method
