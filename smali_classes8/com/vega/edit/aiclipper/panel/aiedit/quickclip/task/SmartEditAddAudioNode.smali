.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final transient s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Z

.field public u:Lcom/vega/clipflow/ISessionProvider;

.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add_audio_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->t:Z

    const-string v0, "add_audio"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->h:Z

    const-string v7, ""

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->s:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/container/session/core/ISession;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->t:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->u:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    if-nez v8, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->t:Z

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->c:Lcom/vega/audio/library/SongItem;

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->q:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    if-ne v1, v0, :cond_15

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->i:Z

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;)Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PickQuickClipMusicModuleJNI;->PickQuickClipMusicRespStruct_music_seg_id_get(JLcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_7
    iget-object v9, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->c:Lcom/vega/audio/library/SongItem;

    if-nez v9, :cond_8

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->q:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->d(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-string v0, "smart_edit_quick_clip"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v1

    if-ne v1, v5, :cond_11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    iget-object v0, v9, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    :goto_3
    if-nez v0, :cond_e

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->d:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_ai_music_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->f:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v7

    :cond_a
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->e:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->g:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->o(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V

    :cond_b
    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioRespStruct;->d()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    invoke-direct {v1, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto :goto_5

    :cond_e
    if-ne v0, v5, :cond_f

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto/16 :goto_4

    :cond_f
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x9

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0xa

    if-ne v1, v0, :cond_13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x13

    if-ne v1, v0, :cond_14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    if-ne v1, v0, :cond_18

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;->getParams()Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->f:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-object v4, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->e:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->g:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AudioClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;)Lcom/vega/middlebridge/swig/AddAudioBeatRespStruct;

    :cond_16
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->b:Ljava/lang/String;

    if-nez v0, :cond_17

    :goto_6
    invoke-direct {v1, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    move-object v7, v0

    goto :goto_6

    :cond_18
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->q:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->u:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;->v:Ljava/lang/String;

    return-object v0
.end method
