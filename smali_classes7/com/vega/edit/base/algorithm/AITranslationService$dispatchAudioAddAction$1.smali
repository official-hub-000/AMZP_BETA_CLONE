.class public final Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AITranslationService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v8

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/AiTranslateParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AiTranslateParam;-><init>()V

    iget-object v7, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AiTranslateParam;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    const/4 v5, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->g()Z

    move-result v3

    if-ne v3, v5, :cond_a

    :goto_2
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AiTranslateParam;->e(Z)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AiTranslateParam;->d(Z)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_production_path_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_source_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getTargetLanguage()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_target_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    move-result v8

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_mouth_shape_modify_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriDuration()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v11

    move-object v13, v8

    move-wide v8, v3

    move-object v10, v0

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getStart()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v11

    move-object v13, v8

    move-wide v8, v3

    move-object v10, v0

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_actual_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_enter_from_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v7, 0x1

    :goto_4
    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v3, v4, v0, v7}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_is_auto_detect_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ARG_AI_TRANSLATE_IS_VIDEO"

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v8, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->r:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v15, 0x1e

    move-object v9, v8

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v10

    sget-object v3, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1$algorithmInfoList$1$1;->e:Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1$algorithmInfoList$1$1;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v4, v3, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->r:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v3, :cond_3

    if-nez v7, :cond_8

    :cond_4
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v8, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v9, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v11, ""

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->r:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->h:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_7

    new-instance v13, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-object v5, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const-wide/16 v3, 0x0

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriDuration()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_6
    const/16 v16, 0x0

    const/16 v20, 0xec0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    :cond_5
    new-instance v4, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;-><init>()V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AiTranslateParam;)V

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->h:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->getParams()Lcom/vega/middlebridge/swig/AiTranslateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6, v4}, Lcom/vega/middlebridge/client/AudioClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;)Lcom/vega/middlebridge/swig/SetHomeToolAITranslateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1;->f:Lcom/vega/middlebridge/swig/Segment;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v13

    goto :goto_6

    :cond_8
    new-instance v3, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1$algorithmInfoList$1$3;

    invoke-direct {v3, v8}, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchAudioAddAction$1$algorithmInfoList$1$3;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v10, v3}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v3, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->d:Z

    if-eqz v3, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    move-object v8, v14

    goto/16 :goto_1

    :cond_e
    move-object v2, v0

    goto/16 :goto_0
.end method
