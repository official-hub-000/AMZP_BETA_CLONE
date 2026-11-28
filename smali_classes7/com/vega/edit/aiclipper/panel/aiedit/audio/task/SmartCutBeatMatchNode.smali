.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchRequestParams;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchTask;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Beats;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Error;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$MusicAudioClipInfo;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Payload;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Task;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/common_task/sync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->a:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    new-instance v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchRequestParams;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchTask;

    move-object/from16 v21, v0

    new-instance v33, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchTask;

    const-string v35, "video_auto_arrangement"

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v20

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->s:Lcom/vega/clipflow/ISessionProvider;

    const-string v19, "sessionProvider"

    if-eqz v1, :cond_12

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    :goto_3
    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v2, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v2, :cond_5

    :goto_4
    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v2, :cond_3

    :goto_6
    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_9

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_9
    const/16 v27, 0x1

    :goto_a
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;-><init>()V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;->a:J

    invoke-static {v1, v2, v7, v8}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutModuleJNI;->IsSegmentSupportRoughCutReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/vega/middlebridge/client/AiEditClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;)Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;->d:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutModuleJNI;->IsSegmentSupportRoughCutRespStruct_is_support_get(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    const/16 v28, 0x1

    :goto_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;-><init>()V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfoModuleJNI;->AttachmentAiClipperInfo_getHasArrangedSegmentIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-direct {v7, v1, v2, v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v29

    :goto_c
    if-eqz v27, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v1

    :goto_d
    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int v11, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/TimeRange;ZZZI)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    goto :goto_d

    :cond_b
    const/16 v29, 0x0

    goto :goto_c

    :cond_c
    const/16 v28, 0x0

    goto :goto_b

    :cond_d
    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v6, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    iget-object v14, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->a:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->c:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v11, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->d:Lcom/vega/middlebridge/swig/TimeRange;

    iget-boolean v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->f:Z

    iget-boolean v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->g:Z

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->a()I

    move-result v29

    iget-boolean v8, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->e:Z

    xor-int/lit8 v30, v8, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move/from16 v25, v13

    move/from16 v26, v2

    invoke-direct/range {v22 .. v30}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/Pair;Lkotlin/Pair;II)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;

    iget-object v14, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->a:Ljava/lang/String;

    const-string v24, ""

    iget-boolean v13, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->d:Z

    iget-boolean v7, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->c:Z

    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Long;

    iget-object v1, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->e:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v8, 0x0

    aput-object v12, v9, v8

    iget-object v8, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->e:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v8, 0x1

    aput-object v12, v9, v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Long;

    iget-object v8, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v8, 0x0

    aput-object v16, v9, v8

    iget-object v8, v11, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v12, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->b()I

    move-result v29

    const/16 v1, 0x3e8

    div-int v29, v29, v1

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->a()I

    move-result v30

    const/16 v31, 0x10

    const/16 v32, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move/from16 v25, v13

    move/from16 v26, v7

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v32}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_10

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_15

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_17

    :cond_18
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v1

    long-to-int v9, v1

    const/16 v1, 0x3e8

    div-int/2addr v9, v1

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->b:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;->a:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;->b()J

    move-result-wide v1

    long-to-int v8, v1

    :goto_14
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v25

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Beats;

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Beats;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->b:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;

    if-eqz v1, :cond_1a

    iget-object v7, v1, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;->a:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;

    :goto_15
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$MusicAudioClipInfo;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$MusicAudioClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Beats;Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    goto :goto_14

    :cond_1c
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {v2, v6, v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x1

    const/16 v34, 0x0

    move-object/from16 v36, v2

    move/from16 v37, v1

    move-object/from16 v38, v34

    invoke-direct/range {v33 .. v38}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v33, v21, v1

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "asr"

    invoke-direct {v15, v0, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->t:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->U()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "babi_param"

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v7, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    new-array v3, v3, [Lkotlin/Pair;

    const-string v2, "language"

    sget-object v1, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v5, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->s(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_22

    :goto_17
    check-cast v2, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v2, :cond_1e

    :cond_1d
    :goto_18
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-class v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->a()Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Task;

    if-eqz v1, :cond_21

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Task;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "clip_info"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v2, :cond_20

    :goto_19
    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V

    :cond_1f
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_19

    :cond_21
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->toString()Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_18

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_17
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCutBeatMatchNode"

    return-object v0
.end method
