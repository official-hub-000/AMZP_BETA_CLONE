.class public final Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AITranslationService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v3, v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v1, :cond_0

    if-nez v4, :cond_a

    :cond_1
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->h:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_9

    const/4 v5, 0x1

    :goto_1
    const-wide/16 v3, 0x0

    const-string v1, ""

    if-eqz v5, :cond_8

    new-instance v13, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriDuration()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_2
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xec0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    new-instance v7, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;-><init>()V

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->g:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    new-instance v11, Lcom/vega/middlebridge/swig/AiTranslateParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AiTranslateParam;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/AiTranslateParam;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->g()Z

    move-result v5

    if-ne v5, v2, :cond_6

    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/AiTranslateParam;->e(Z)V

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/AiTranslateParam;->d(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    move-result v2

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v5, v6, v11, v2}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_mouth_shape_modify_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResAudioPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v5, v6, v11, v2}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_production_path_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v5, v6, v11, v2}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_source_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getTargetLanguage()Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v5, v6, v11, v2}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_target_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v14, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriDuration()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getStart()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_actual_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v2, v3, v11, v4}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_enter_from_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v4, 0x1

    :goto_5
    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v2, v3, v11, v4}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_is_auto_detect_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AiTranslateParam;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->getParams()Lcom/vega/middlebridge/swig/AiTranslateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ARG_AI_TRANSLATE_IS_VIDEO"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->h:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->getParams()Lcom/vega/middlebridge/swig/AiTranslateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "__history_node_id__"

    invoke-virtual {v3, v2, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/middlebridge/client/AudioClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;)Lcom/vega/middlebridge/swig/SetHomeToolAITranslateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_6
    return-object v1

    :cond_4
    move-object v1, v0

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    sget-object v5, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->d:Z

    if-eqz v5, :cond_7

    goto/16 :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v13

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1$algorithmInfoList$1$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchVideoAddAction$1$algorithmInfoList$1$2;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v10, v1}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
