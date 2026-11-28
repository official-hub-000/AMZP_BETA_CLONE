.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;",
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

.field public final u:Ljava/lang/String;

.field public v:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick_music_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->t:Z

    const-string v0, "pick_music"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->K(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/clipflow/NodeResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/vega/clipflow/NodeResult<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    goto :goto_0
.end method

.method public final K(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1e

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;

    iget v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    :goto_0
    iget-object v8, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    const/4 v4, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_16

    if-eq v7, v4, :cond_1b

    if-ne v7, v2, :cond_20

    iget-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/clipflow/NodeResult;

    :goto_1
    iget-object v0, v8, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_2
    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    sget-object v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    invoke-virtual {v8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->d(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const/4 v6, 0x0

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/16 v17, 0x1

    move-wide v15, v13

    move/from16 v18, v17

    invoke-direct/range {v5 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v2, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->v:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->J()Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/core/ISession;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    :goto_5
    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->t:Z

    if-nez v0, :cond_7

    if-nez v9, :cond_7

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a:Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a()Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->b()V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->b:Ljava/lang/String;

    const-string v0, "talking_head"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->g:Z

    const-string v2, ""

    if-eqz v0, :cond_c

    if-nez v9, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->J()Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;)Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/PickQuickClipMusicModuleJNI;->PickQuickClipMusicRespStruct_music_seg_id_get(JLcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-nez v1, :cond_d

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PickQuickClipMusicReqStruct;)Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/PickQuickClipMusicModuleJNI;->PickQuickClipMusicRespStruct_music_seg_id_get(JLcom/vega/middlebridge/swig/PickQuickClipMusicRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-nez v1, :cond_d

    :goto_8
    move-object v1, v2

    :cond_d
    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->g:Z

    if-eqz v0, :cond_10

    if-nez v9, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->J()Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v9, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    goto :goto_9

    :cond_10
    invoke-interface {v7, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_9
    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperProgressOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperProgressOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperProgressOptConfig;->a()Z

    move-result v9

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->h:Z

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->i:Ljava/lang/String;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "framework"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    goto :goto_d

    :cond_12
    iget-object v11, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->c:Ljava/lang/String;

    goto :goto_c

    :cond_13
    iget-object v11, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->c:Ljava/lang/String;

    :goto_d
    if-nez v1, :cond_21

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;-><init>()V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    :goto_e
    if-nez v16, :cond_14

    move-object/from16 v16, v2

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    const/4 v12, 0x1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->e:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->f:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

    iget-object v14, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->d:Ljava/util/List;

    iget-boolean v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->h:Z

    iget-object v4, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-direct {v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;)V

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperOptConfig;->a()Z

    move-result v22

    move-object/from16 v21, v7

    move/from16 v18, v12

    move-object/from16 v19, v25

    move-object/from16 v20, v15

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;Z)V

    iput-boolean v9, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->q:Z

    iput v12, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    invoke-virtual {v10, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;)Lcom/vega/clipflow/NodeResult;

    move-result-object v8

    if-ne v8, v3, :cond_17

    return-object v3

    :cond_15
    const/16 v16, 0x0

    goto :goto_e

    :cond_16
    iget-boolean v9, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->q:Z

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lcom/vega/clipflow/NodeResult;

    if-eqz v9, :cond_18

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v5, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_18
    iget-object v0, v8, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;->a:Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    :goto_f
    if-nez v7, :cond_1a

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    const/4 v7, 0x0

    goto :goto_f

    :cond_1a
    if-eqz v9, :cond_1d

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;

    invoke-direct {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;-><init>()V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;)V

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;->s:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;

    invoke-direct {v1, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;-><init>(Lcom/vega/audio/library/SongItem;)V

    iput-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->r:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    invoke-virtual {v2, v1, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1c

    return-object v3

    :cond_1b
    iget-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lcom/vega/clipflow/NodeResult;

    goto/16 :goto_1

    :cond_1d
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;

    invoke-direct {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;-><init>()V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;

    invoke-direct {v1, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;-><init>(Lcom/vega/audio/library/SongItem;)V

    iput-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->r:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;->u:I

    invoke-virtual {v2, v1, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_1e
    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;

    invoke-direct {v6, v5, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v3, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->u:Ljava/lang/String;

    const/16 v5, 0x11

    const-string v6, "download song failed. skip this music."

    const/4 v2, 0x0

    const/16 v8, 0x12

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v12, v5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-nez v3, :cond_22

    move-object v3, v2

    :cond_22
    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Input;->g:Z

    if-eqz v0, :cond_23

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MetadataRetriever;->d(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    :cond_23
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v8, ""

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->d(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v16, 0x1

    const/16 v17, 0x2

    invoke-direct/range {v4 .. v17}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    const/4 v3, 0x0

    goto :goto_10
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->v:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;->u:Ljava/lang/String;

    return-object v0
.end method
