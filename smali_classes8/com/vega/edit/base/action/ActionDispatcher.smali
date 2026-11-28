.class public final Lcom/vega/edit/base/action/ActionDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;,
        Lcom/vega/edit/base/action/ActionDispatcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/action/ActionDispatcher;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-direct {v0}, Lcom/vega/edit/base/action/ActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher$aiFlavor$2;->e:Lcom/vega/edit/base/action/ActionDispatcher$aiFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher$isOptimized$2;->e:Lcom/vega/edit/base/action/ActionDispatcher$isOptimized$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;ZI)Ljava/lang/String;
    .locals 17

    move/from16 v1, p9

    move/from16 v2, p8

    move-object/from16 v12, p7

    move-object/from16 v5, p6

    move/from16 v13, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v5, v11

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v12, v11

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object/from16 v14, p2

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;-><init>()V

    if-eqz v5, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;->getParams()Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_enable_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    move/from16 v2, p4

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_ambient_sound_level_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;I)V

    new-instance v10, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_1
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v15, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v9, v15, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v15}, Lcom/vega/edit/base/api/IEditbaseApi;->n()J

    move-result-wide v16

    sget-object v15, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/base/action/ActionDispatcher;->c:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_5

    const-wide/32 v16, 0x2dc6c0

    :cond_5
    sub-long v0, v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long v0, v0, v16

    add-long/2addr v2, v0

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v3

    move-object v5, v10

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_time_range_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_VOCAL_BEAUTIFY"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_7

    const-string v2, "__tag_action_feature_id__"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lcom/vega/middlebridge/client/AudioClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;)Lcom/vega/middlebridge/swig/EnableVocalBeautifyRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    return-object v8

    :cond_9
    move-object v8, v0

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static B(Lcom/vega/edit/base/action/ActionDispatcher;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 19

    move/from16 v1, p9

    move/from16 v15, p8

    move-object/from16 v9, p7

    move-object/from16 p8, p6

    and-int/lit8 v0, v1, 0x20

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object/from16 p8, v4

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    const-string v7, "__tag_action_feature_id__"

    const-string p0, "yes"

    const-string v18, "export_key_cancel"

    const-string v17, "export_key_feature_key"

    const-string v11, "VIP_FEATURE_AUDIO_DENOISE"

    const-string v16, "ExtraMapAttachInfo"

    const-string v13, "1.0"

    const-string v10, "denoise_v2"

    move/from16 v12, p4

    move-object/from16 v5, p5

    if-eqz p1, :cond_7

    new-instance v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p4

    const-wide/16 v2, 0x0

    move-object/from16 p6, v8

    move-wide/from16 p1, v0

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p6}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_seg_ids_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_is_denoise_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_denoise_mode_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;D)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    const-wide v0, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_denoise_rate_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_sami_name_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_sami_version_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v14}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_path_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->b:Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    iget v2, v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->a:I

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParamModuleJNI;->VideoRealtimeDenoiseParam_sami_type_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;I)V

    nop

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    sget-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v11}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v13, v10, v1, v3, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p7

    const/16 p5, 0x0

    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move/from16 p6, p5

    move-object/from16 p8, p8

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    invoke-direct/range {p1 .. p8}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v9, :cond_3

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v11}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p4

    move-object/from16 p6, v8

    move-wide/from16 p1, v0

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p6}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_seg_ids_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_is_denoise_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;Z)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_denoise_mode_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;D)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    const-wide v0, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_denoise_rate_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_sami_name_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_sami_version_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v14}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_path_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->b:Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    iget v2, v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->a:I

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParamModuleJNI;->AudioRealtimeDenoiseParam_sami_type_set(JLcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;I)V

    nop

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    const/4 v3, 0x0

    const/16 p5, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move/from16 p6, p5

    move-object/from16 p7, v3

    move-object/from16 p8, p8

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    invoke-direct/range {p1 .. p8}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v9, :cond_8

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseParam;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v11}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static C(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    const-string v7, "failed"

    if-nez v0, :cond_0

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/edit/base/action/ActionDispatcher;->INVOKEVIRTUAL_com_vega_edit_base_action_ActionDispatcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-string v9, "success"

    if-eqz p4, :cond_5

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->o:I

    const v0, 0x15002

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v3

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v3, v11, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_GetAudioFile__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".m4a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$extractAudioFromVideo$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/base/action/ActionDispatcher$extractAudioFromVideo$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$extractAudioFromVideo$2$cancelFunctor$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/action/ActionDispatcher$extractAudioFromVideo$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    new-instance v2, Lcom/vega/middlebridge/swig/ExportAudioConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportAudioConfig;-><init>()V

    if-eqz p4, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportAudioConfig;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ExportAudioConfig_enable_audio_gbu_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V

    :cond_9
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p2, "lv_edit_audio_sperate"

    new-instance p3, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    move-object/from16 p4, v2

    invoke-virtual/range {v13 .. v21}, Lcom/vega/middlebridge/swig/Muxer;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Lcom/vega/middlebridge/swig/ExportAudioConfig;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4
.end method

.method public static D(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    move p0, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/action/ActionDispatcher;->C(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method

.method public static E(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;FZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDouble;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AddObjectLockedParam;
    .locals 14

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "112"

    move-object/from16 v3, p8

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AddObjectLockedParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v1, v2, v12, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    iget v4, p1, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a:I

    invoke-static {v1, v2, v12, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_locked_type_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;I)V

    new-instance p1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {p1, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    :cond_0
    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_effect_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    move-object/from16 v4, p7

    if-eqz v4, :cond_1

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v1, v2, v12, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_cache_path_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v2, p9

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;

    invoke-direct {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d(Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;)V

    :cond_2
    new-instance p1, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {p1, v3}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    move/from16 v3, p5

    invoke-static {v1, v2, v12, v3}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    move/from16 v3, p4

    invoke-static {v1, v2, v12, v3}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V

    move/from16 v1, p3

    float-to-double v3, v1

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v1, v2, v12, v3, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;D)V

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    move/from16 v3, p6

    invoke-static {v1, v2, v12, v3}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_blur_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V

    move-object/from16 v6, p10

    if-eqz v6, :cond_3

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v4

    move-object v3, v12

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_stable_object_box_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    :cond_3
    nop

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    const/4 v5, 0x0

    const/4 v1, 0x2

    move-object/from16 v4, p11

    invoke-static {v2, v4, v0, v5, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v10

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12
.end method

.method public static F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->x:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->w:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->v:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->y:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->q:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->n:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_a
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->l:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_c
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_d
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_e
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_f
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_10
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_11
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_12
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_13
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    goto :goto_1

    :pswitch_14
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->k:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->d()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->i()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->j()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->f()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->g()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    return-object v4
.end method

.method public static H(Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "portrait_enhance"

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_QUALITY_ENHANCE_ULTRA_HD"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_QUALITY_ENHANCE_AI_HD"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_VIDEO_QUALITY_ENHANCE_AI_HD"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_QUALITY_ENHANCE_PORTRAIT"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_QUALITY_ENHANCE"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    move-object p0, v3

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/innerresource/InnerResourceHelper;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_action_ActionDispatcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/action/ActionDispatcher;->INVOKEVIRTUAL_com_vega_edit_base_action_ActionDispatcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_action_ActionDispatcher_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_action_ActionDispatcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_INTELLIGENT_MATTING"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matting_flag"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string v2, "__tag_action_feature_id__"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->Q0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public static K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IJIZZZLjava/lang/String;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->k()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    move/from16 v0, p5

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-gtz v0, :cond_1

    cmp-long v0, v6, p3

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    sub-long/2addr p3, v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long/2addr p3, v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_interactiveTime_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "matting_flag"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_apply_matting"

    const-string v0, "true"

    invoke-virtual {v4, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, p2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v0, "VIP_FEATURE_INTELLIGENT_MATTING"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v0, p7

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    move/from16 v3, p8

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    if-eqz p0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->Q0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleRespStruct;

    :cond_4
    return-void
.end method

.method public static L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v3, p2, p3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/MoveSegmentRespStruct;

    :cond_0
    return-void
.end method

.method public static M(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftRespStruct;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    const-string v1, "KFTypePositionX"

    const-string v0, "KFTypePositionY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "KFTypeVolume"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    const-string v0, "KFTypeLastVolume"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;->getParams()Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;->getParams()Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;

    move-result-object v8

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_keyframeTypeList_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParamModuleJNI;->AdjustVolumeParam_is_record_action_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/ReqStruct;

    aput-object v5, v0, v3

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    return-object v0
.end method

.method public static N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, p0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return-void
.end method

.method public static O(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    new-instance p0, Lcom/vega/middlebridge/swig/RemoveSmartCropReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RemoveSmartCropReqStruct;-><init>()V

    invoke-virtual {p0, p2}, Lcom/vega/middlebridge/swig/RemoveSmartCropReqStruct;->setSeg_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {p1, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance p0, Lcom/vega/middlebridge/swig/RemoveSmartCropRespStruct;

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/RemoveSmartCropRespStruct;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p1, Lcom/vega/middlebridge/swig/RemoveSmartCropRespStruct;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/RemoveSmartCropRespStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object p0, p1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static P(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamReqStruct;->setSeg_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamRespStruct;

    invoke-direct {v2, p0, p1}, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RemoveTempSmartCropParamRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    if-nez p4, :cond_2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p4

    if-eqz p4, :cond_5

    :cond_2
    new-instance p0, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {p0, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {p4, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance p0, Lcom/vega/middlebridge/swig/RemoveVideoTransitionRespStruct;

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionRespStruct;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance p1, Lcom/vega/middlebridge/swig/RemoveVideoTransitionRespStruct;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionRespStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object p0, p1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static R(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveVideoTrackingParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoveVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingParamModuleJNI;->RemoveVideoTrackingParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveVideoTrackingParam;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveVideoTrackingParam;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoTrackingRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveVideoTrackingRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static S(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;ZI)Ljava/lang/String;
    .locals 17

    move/from16 v2, p7

    move-object/from16 v3, p6

    move/from16 v10, p5

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v11, p2

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;-><init>()V

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;->getParams()Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v14, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    move/from16 v3, p4

    invoke-static {v0, v1, v14, v3}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_ambient_sound_level_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;I)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_1
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v12, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v13, v12, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v9}, Lcom/vega/edit/base/api/IEditbaseApi;->n()J

    move-result-wide v12

    sget-object v9, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/action/ActionDispatcher;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    const-wide/32 v12, 0x2dc6c0

    :cond_4
    sub-long/2addr v0, v12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v15

    move-object/from16 p0, v8

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_time_range_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v6, v14}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v2, p1

    if-nez v2, :cond_6

    :cond_5
    :goto_2
    return-object v7

    :cond_6
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v7, v0

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 18

    move/from16 v5, p13

    move-object/from16 v2, p12

    move-object/from16 v11, p11

    move-object/from16 v16, p10

    move/from16 v17, p9

    move-object/from16 v3, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    move-object/from16 v4, p5

    move-object/from16 v10, p4

    and-int/lit8 v0, v5, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, v5, 0x100

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_9
    const/4 v10, 0x0

    :cond_a
    :goto_0
    return-object v10

    :cond_b
    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    if-nez v4, :cond_26

    const/4 v14, -0x1

    :goto_1
    const/4 v10, 0x2

    const-string v5, "ExtraMapAttachInfo"

    if-eq v14, v12, :cond_25

    if-eq v14, v10, :cond_24

    const/4 v10, 0x3

    if-eq v14, v10, :cond_1f

    const/4 v10, 0x4

    if-eq v14, v10, :cond_1e

    const/4 v10, 0x5

    if-eq v14, v10, :cond_1d

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-virtual {v12, v5, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "export_key_subtype"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v11, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_1b

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_c
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "export_key_cancel"

    const-string v4, "yes"

    invoke-virtual {v11, v5, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ARG_VIDEO_ALGORITHM_UNDO_TIPS"

    invoke-virtual {v5, v4, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ARG_VIDEO_ALGORITHM_REDO_TIPS"

    invoke-virtual {v5, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_10
    if-eqz v2, :cond_11

    const-string v4, "__tag_action_feature_id__"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    new-instance v7, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    iget-object v2, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    iget-object v2, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->e:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_alg_prompt_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v2, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_19

    const/4 v2, 0x3

    if-eq v3, v2, :cond_18

    const/4 v2, 0x4

    if-eq v3, v2, :cond_17

    const/4 v2, 0x5

    if-eq v3, v2, :cond_16

    const/16 v2, 0x19

    if-eq v3, v2, :cond_15

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_14

    const/16 v2, 0x1e

    if-eq v3, v2, :cond_13

    packed-switch v3, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->f(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    goto :goto_5

    :pswitch_1
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->g(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    goto :goto_5

    :pswitch_2
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->k(Lcom/vega/middlebridge/swig/ImageInterpretationParam;)V

    goto :goto_5

    :cond_13
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->m(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    goto/16 :goto_5

    :cond_14
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->q(Lcom/vega/middlebridge/swig/SmartComplementFrameParam;)V

    goto/16 :goto_5

    :cond_15
    iget-object v5, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v2, :cond_12

    check-cast v5, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v5, :cond_12

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d(Lcom/vega/middlebridge/swig/SuperResolutionParam;)J

    move-result-wide p3

    move-object/from16 p5, v5

    move-wide/from16 p0, v2

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p5}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_super_resolution_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SuperResolutionParam;)V

    goto/16 :goto_5

    :cond_16
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->o(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    goto/16 :goto_5

    :cond_17
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->t(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    goto/16 :goto_5

    :cond_18
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->s(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    goto/16 :goto_5

    :cond_19
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->l(Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    goto/16 :goto_5

    :cond_1a
    iget-object v3, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->i(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v5, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v4, :cond_1c

    goto/16 :goto_4

    :cond_1d
    nop

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v14, v10, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v10, "VIP_FEATURE_SMART_COMPLETE_FRAME"

    invoke-interface {v14, v10}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x2

    invoke-static {v15, v11, v14, v13, v10}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p6

    const/16 p4, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p5, p4

    move-object/from16 p7, v13

    move-object/from16 p1, v13

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v5, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1e
    nop

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v14, v10, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v10, "VIP_FEATURE_SUPER_RESOLUTION"

    invoke-interface {v14, v10}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x2

    invoke-static {v15, v11, v14, v13, v10}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p6

    const/16 p4, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p5, p4

    move-object/from16 p7, v13

    move-object/from16 p1, v13

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v5, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v10, v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v10, v4, :cond_20

    :goto_6
    check-cast v12, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v12, :cond_22

    iget-object v15, v12, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    :goto_7
    instance-of v10, v15, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v10, :cond_21

    check-cast v15, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    :goto_8
    nop

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v14, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v10, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v13}, Lcom/vega/edit/base/action/ActionDispatcher;->H(Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v14, v11, v15, v13, v10}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p6

    const/16 p4, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p5, p4

    move-object/from16 p7, v13

    move-object/from16 p1, v13

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v5, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_21
    const/4 v15, 0x0

    goto :goto_8

    :cond_22
    const/4 v15, 0x0

    goto :goto_7

    :cond_23
    const/4 v12, 0x0

    goto :goto_6

    :cond_24
    nop

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v14, v10, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v10, "VIP_FEATURE_VIDEO_NOISE_REDUCTION"

    invoke-interface {v14, v10}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x2

    invoke-static {v15, v11, v14, v13, v10}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p6

    const/16 p4, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p5, p4

    move-object/from16 p7, v13

    move-object/from16 p1, v13

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v5, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_25
    nop

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v10, 0x0

    invoke-virtual {v14, v13, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v13, "VIP_FEATURE_REMOVE_FLICKER"

    invoke-interface {v14, v13}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x2

    invoke-static {v15, v11, v14, v10, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p6

    const/16 p4, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move/from16 p5, p4

    move-object/from16 p7, v10

    move-object/from16 p1, v10

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v5, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_26
    sget-object v10, Lcom/vega/edit/base/action/ActionDispatcher$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v14, v10, v5

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v16, :cond_28

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__history_node_id__"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v9, v3}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v10

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static V(Lcom/vega/operation/bean/Emoji;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Lcom/vega/middlebridge/swig/AiEmojiParam;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AiEmojiParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_visible_set(JLcom/vega/middlebridge/swig/AiEmojiParam;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_word_id_range_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v3, 0x0

    if-nez v2, :cond_6

    move-object v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/operation/bean/Emoji;->getWordIdRange()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/operation/bean/Emoji;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/action/ActionDispatcher;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object p1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d(Lcom/vega/middlebridge/swig/StickerMaterialParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_sticker_set(JLcom/vega/middlebridge/swig/AiEmojiParam;JLcom/vega/middlebridge/swig/StickerMaterialParam;)V

    :cond_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    iget v2, p2, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_position_set(JLcom/vega/middlebridge/swig/AiEmojiParam;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    iget v2, p3, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_size_set(JLcom/vega/middlebridge/swig/AiEmojiParam;I)V

    if-eqz p4, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "in"

    invoke-static {p4, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->W(Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "out"

    invoke-static {p5, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->W(Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loop"

    invoke-static {p6, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->W(Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    :cond_5
    return-object v5

    :cond_6
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfInt;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public static W(Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AnimMaterialParam;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_path_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_name_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_platform_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_duration_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_start_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->o(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    return-object v2

    :sswitch_0
    const-string v0, "caption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_1
    const-string v0, "group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_3
    const-string v0, "out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_4
    const-string v0, "in"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_4
        0x1af4e -> :sswitch_3
        0x32c6a4 -> :sswitch_2
        0x5e0f67f -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/StickerMaterialParam;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StickerMaterialParam;-><init>()V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->n(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->R0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->p(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "all"

    :cond_1
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->e(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->m(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->o(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->k(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_original_size_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v3, 0x0

    if-nez v0, :cond_4

    move-object v0, v7

    :goto_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->clear()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_original_size_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :goto_1
    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_to_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    return-object v4

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v7, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_0
.end method

.method public static Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getOrientation()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgStyle()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgHeight()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgRoundRadiusScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundVerticalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundHorizontalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getLetterSpacing()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getLineSpacing()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAngle()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getSmooth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getDistance()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getUseEffectDefaultColor()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_2
    :goto_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shape_path_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getBoldWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getItalicDegree()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderline()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getSubType()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BloomMaterial;->convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextSegParam;->l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getSourcePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getSourcePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleAnimInfo;->getAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/action/text/SubtitleAnim;

    const-string v6, "caption"

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getDuration()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v0, 0xd25

    if-eq v4, v0, :cond_d

    const v0, 0x1af4e

    if-eq v4, v0, :cond_b

    const v0, 0x32c6a4

    if-eq v4, v0, :cond_9

    const v0, 0x20ef99e6

    if-eq v4, v0, :cond_7

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_9
    const-string v0, "loop"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_b
    const-string v0, "out"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_d
    const-string v0, "in"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_f
    move-object v4, v0

    goto/16 :goto_0

    :cond_10
    return-object v3
.end method

.method public static Z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Z)V
    .locals 9

    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->a:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {p0, v4}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    const/4 v3, 0x0

    if-eqz p5, :cond_6

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    if-eqz p4, :cond_5

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    const/4 v5, 0x1

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_blur_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_4
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    move/from16 v3, p8

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_has_updated_keyframe_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_VIDEO_LOCKED_UPDATE_OPERATION_TYPES"

    const-string v0, "UPDATE_MOTION_PARAMS"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->O0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v3

    goto :goto_4

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    if-eqz p5, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lkotlin/Triple;Ljava/util/List;Z)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {p0, p2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/SegmentIdsParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/SegmentIdsParamModuleJNI;->SegmentIdsParam_seg_ids_set(JLcom/vega/middlebridge/swig/SegmentIdsParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    const-string v0, "CHECK_VIDEO_EFFECT_TIME_RANGE"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lcom/vega/middlebridge/swig/CheckVideoEffectTimeRangeActionReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CheckVideoEffectTimeRangeActionReqStruct;-><init>()V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CheckVideoEffectTimeRangeActionReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ReqStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    goto :goto_0
.end method

.method public static a0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {p0, p3}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_blur_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v2

    :goto_3
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;->d:J

    invoke-static {v0, v1, v7, v5}, Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;->UpdateObjectLockedParam_has_updated_keyframe_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_VIDEO_LOCKED_UPDATE_OPERATION_TYPES"

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    :goto_4
    return-void

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateObjectLockedParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/VideoClient;->O0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoObjectLockedReqStruct;)V

    goto :goto_4

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 25

    move-object/from16 v10, p11

    move/from16 v2, p24

    move-object/from16 v24, p8

    move-object/from16 v11, p17

    move/from16 v22, p22

    move-object/from16 v14, p23

    move/from16 v1, p26

    move-object/from16 v21, p25

    move/from16 v23, p12

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/16 p9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/16 p10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v23, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/16 p13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/16 p14, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 p15, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 p16, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 p18, 0x0

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 p19, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 p20, 0x0

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 p21, 0x1

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v22, 0x0

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/4 v14, 0x0

    :cond_e
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p7

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    if-nez v20, :cond_12

    :goto_0
    const/4 v7, 0x0

    :cond_11
    :goto_1
    return-object v7

    :cond_12
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    if-nez v15, :cond_13

    goto :goto_0

    :cond_13
    if-eqz p16, :cond_14

    if-eqz p2, :cond_14

    invoke-static {v3}, Lcom/vega/edit/base/action/ActionDispatcher;->l(Lcom/vega/container/session/core/ISession;)V

    :cond_14
    if-nez v10, :cond_15

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v15, v1, v4, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v10

    :cond_15
    new-instance v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    if-nez p16, :cond_16

    if-eqz p20, :cond_27

    :cond_16
    const/4 v5, 0x0

    :goto_2
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v2, v3, v1, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_cover_old_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    const-wide/16 v2, 0x0

    if-nez p2, :cond_18

    if-eqz v23, :cond_18

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    :cond_17
    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_18
    if-nez v11, :cond_19

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v4, v2, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_19
    :goto_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v19

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/bean/Sentence;

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    if-nez v24, :cond_25

    move-object v2, v0

    :goto_5
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    if-eqz p16, :cond_24

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    :goto_6
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    if-eqz p15, :cond_1a

    invoke-virtual/range {p15 .. p15}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/action/ActionDispatcher;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {p15 .. p15}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    :cond_1a
    if-eqz p16, :cond_23

    invoke-virtual {v10}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v2

    const/4 v5, 0x2

    int-to-double v5, v5

    add-double/2addr v2, v5

    :goto_7
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/operation/bean/Position;->getY()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    if-eqz p16, :cond_22

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    if-ge v3, v2, :cond_22

    invoke-virtual {v10}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v6

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr v6, v2

    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/operation/bean/Position;->getX()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_20

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v8

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    long-to-int v7, v5

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    long-to-int v7, v5

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_9

    :cond_21
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move/from16 v4, v22

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v7

    sub-long/2addr v2, v7

    mul-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v10}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v6

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v10}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v2

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v10}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v2

    goto/16 :goto_6

    :cond_25
    move-object/from16 v2, v24

    goto/16 :goto_5

    :cond_26
    move-object v11, v0

    goto/16 :goto_3

    :cond_27
    move/from16 v5, p2

    goto/16 :goto_2

    :cond_28
    move-object/from16 v2, v19

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->size()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_2c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_29
    check-cast v4, Lcom/vega/middlebridge/swig/TextSegParam;

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParamModuleJNI;->RecognizeTaskParam_task_id_get(JLcom/vega/middlebridge/swig/RecognizeTaskParam;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    if-nez v5, :cond_2b

    :goto_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    if-nez v3, :cond_2a

    :goto_c
    move v3, v7

    goto :goto_a

    :cond_2a
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_c

    :cond_2b
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_recognize_task_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    goto :goto_b

    :cond_2c
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2f

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/RecognizeTaskParamModuleJNI;->RecognizeTaskParam_task_id_get(JLcom/vega/middlebridge/swig/RecognizeTaskParam;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    if-nez v4, :cond_2e

    :goto_e
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    if-nez v3, :cond_2d

    goto :goto_d

    :cond_2d
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_d

    :cond_2e
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_recognize_task_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    goto :goto_e

    :cond_2f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v2

    :goto_f
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    iget v4, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_type_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    if-nez v21, :cond_30

    sget-object v21, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :cond_30
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v4, v21

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SUB_TYPE"

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "false"

    const-string v4, "true"

    if-eqz p10, :cond_40

    move-object v6, v4

    :goto_10
    const-string v2, "ARG_MARK_INVALID_SUCCESS"

    invoke-virtual {v3, v2, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p19, :cond_3f

    move-object v6, v4

    :goto_11
    const-string v2, "ARG_RECOGNIZE_KEYWORDS"

    invoke-virtual {v3, v2, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_3e

    move-object v3, v4

    :goto_12
    const-string v2, "IS_MARK_INVALID"

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v2, :cond_3d

    const-string v3, "lyric_recognition"

    :goto_13
    const-string v2, "ARG_RECORD_OPTION"

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p18, :cond_3c

    move-object v3, v4

    :goto_14
    const-string v2, "ARG_WITH_TRANSLATE"

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_param_list_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-nez v6, :cond_3b

    const/4 v6, 0x0

    :goto_15
    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v24, :cond_31

    move-object/from16 v24, v0

    :cond_31
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v6, v24

    invoke-static {v2, v3, v1, v6}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_language_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v6, p1

    invoke-static {v2, v3, v1, v6}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_content_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V

    if-nez p16, :cond_32

    if-eqz p20, :cond_33

    :cond_32
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showTextPanel"

    invoke-virtual {v3, v2, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "disableSelectSegment"

    invoke-virtual {v3, v2, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ARG_FROM_SMART_PACK"

    invoke-virtual {v3, v2, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v14, :cond_34

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_34
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p21, :cond_35

    move-object v5, v4

    :cond_35
    const-string v2, "IS_LAST_SUBTITLE_RECOGNIZE"

    invoke-virtual {v3, v2, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v2, :cond_3a

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v2, "VIP_FEATURE_SUBTITLE_RECOGNITION"

    invoke-interface {v3, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    if-eqz p9, :cond_36

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v2, "VIP_FEATURE_SUBTITLE_REMOVE_INVALID"

    invoke-interface {v3, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "export_key_feature_key"

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    if-eqz v14, :cond_38

    const-string v4, "__tag_action_feature_id__"

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    new-instance v2, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v7

    :cond_39
    if-eqz p14, :cond_11

    if-nez p13, :cond_11

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_1

    :cond_3a
    const/4 v7, 0x0

    goto :goto_16

    :cond_3b
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v3, v7}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;-><init>(JZ)V

    goto/16 :goto_15

    :cond_3c
    move-object v3, v5

    goto/16 :goto_14

    :cond_3d
    const-string v3, "subtitle_recognition"

    goto/16 :goto_13

    :cond_3e
    move-object v3, v5

    goto/16 :goto_12

    :cond_3f
    move-object v6, v5

    goto/16 :goto_11

    :cond_40
    move-object v6, v5

    goto/16 :goto_10

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_f
.end method

.method public static b0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESegmentSource;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;->setSource(Lcom/vega/middlebridge/swig/LVVESegmentSource;)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentSourceRespStruct;

    invoke-direct {v2, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/List;I)V
    .locals 30

    move-object/from16 v11, p11

    move/from16 v24, p12

    move-object/from16 v10, p15

    move/from16 v23, p18

    move/from16 v1, p19

    move-object/from16 v14, p20

    move/from16 v2, p23

    move-object/from16 v22, p22

    move-object/from16 v25, p8

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_0

    const/16 p9, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1

    const/16 p10, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    const/16 v24, 0x1

    :cond_3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4

    const/16 p13, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5

    const/16 p14, 0x1

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/16 p16, 0x0

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/16 p17, 0x0

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_37

    const/16 v21, 0x1

    :goto_0
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v23, 0x0

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 p21, 0x0

    :cond_c
    const/high16 v0, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p3, p3

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    if-nez v20, :cond_f

    :cond_e
    :goto_1
    return-void

    :cond_f
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    if-nez v19, :cond_10

    goto :goto_1

    :cond_10
    if-nez v11, :cond_11

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v4, v1}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v11

    :cond_11
    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move/from16 v5, p2

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_cover_old_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    const-wide/16 v1, 0x0

    if-nez v5, :cond_13

    if-eqz v24, :cond_13

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :cond_12
    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_13
    if-nez v10, :cond_14

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v4, v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_14
    :goto_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v17

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    if-nez v25, :cond_1f

    move-object v1, v3

    :goto_4
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v11}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/operation/bean/Position;->getY()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-virtual {v11}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    if-eqz p21, :cond_17

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v6

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v5

    if-lt v6, v5, :cond_17

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    add-double/2addr v1, v5

    :cond_17
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/operation/bean/Position;->getX()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    long-to-int v8, v1

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    long-to-int v8, v1

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_5

    :cond_1c
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move/from16 v4, v23

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v7

    sub-long/2addr v1, v7

    mul-long/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    if-eqz p21, :cond_1e

    invoke-virtual {v12}, Lcom/vega/operation/bean/Sentence;->getEmojis()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/bean/Emoji;

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_emoji_infos_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    :goto_7
    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->b:Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    sget-object v29, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->c:Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    const/16 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-static/range {v26 .. v32}, Lcom/vega/edit/base/action/ActionDispatcher;->V(Lcom/vega/operation/bean/Emoji;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Lcom/vega/middlebridge/swig/AiEmojiParam;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;->a(Lcom/vega/middlebridge/swig/AiEmojiParam;)V

    goto :goto_6

    :cond_1d
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;-><init>(JZ)V

    goto :goto_7

    :cond_1e
    move-object/from16 v1, v17

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->a(Lcom/vega/middlebridge/swig/TextSegParam;)V

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v1, v25

    goto/16 :goto_4

    :cond_20
    move-object v10, v3

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->size()I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_22
    check-cast v4, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParamModuleJNI;->RecognizeTaskParam_task_id_get(JLcom/vega/middlebridge/swig/RecognizeTaskParam;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    if-nez v5, :cond_24

    :goto_9
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    if-nez v2, :cond_23

    :goto_a
    move v2, v7

    goto :goto_8

    :cond_23
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_a

    :cond_24
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_recognize_task_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    goto :goto_9

    :cond_25
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_28

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/RecognizeTaskParamModuleJNI;->RecognizeTaskParam_task_id_get(JLcom/vega/middlebridge/swig/RecognizeTaskParam;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    if-nez v5, :cond_27

    :goto_c
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_b

    :cond_26
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V

    goto :goto_b

    :cond_27
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_recognize_task_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v1

    :goto_d
    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    iget v4, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_type_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    if-nez v14, :cond_29

    sget-object v14, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :cond_29
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    iget v4, v14, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SUB_TYPE"

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "false"

    const-string v8, "true"

    if-eqz p10, :cond_35

    move-object v2, v8

    :goto_e
    const-string v1, "ARG_MARK_INVALID_SUCCESS"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p17, :cond_34

    move-object v2, v8

    :goto_f
    const-string v1, "ARG_RECOGNIZE_KEYWORDS"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_33

    move-object v2, v8

    :goto_10
    const-string v1, "IS_MARK_INVALID"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v1, :cond_32

    const-string v2, "lyric_recognition"

    :goto_11
    const-string v1, "ARG_RECORD_OPTION"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p16, :cond_31

    move-object v2, v8

    :goto_12
    const-string v1, "ARG_WITH_TRANSLATE"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_param_list_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-nez v5, :cond_30

    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v25, :cond_2a

    move-object/from16 v25, v3

    :cond_2a
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v5, v25

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_language_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v5, p3

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_task_content_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v21, :cond_2b

    move-object v4, v8

    :cond_2b
    const-string v1, "IS_LAST_SUBTITLE_RECOGNIZE"

    invoke-virtual {v2, v1, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v1, :cond_2f

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v1, "VIP_FEATURE_SUBTITLE_RECOGNITION"

    invoke-interface {v2, v1}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    if-eqz p9, :cond_2c

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v1, "VIP_FEATURE_SUBTITLE_REMOVE_INVALID"

    invoke-interface {v2, v1}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "export_key_feature_key"

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    new-instance v1, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    :cond_2e
    if-eqz p14, :cond_e

    if-nez p13, :cond_e

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_1

    :cond_2f
    const/4 v7, 0x0

    goto :goto_14

    :cond_30
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;

    const/4 v5, 0x0

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;-><init>(JZ)V

    goto/16 :goto_13

    :cond_31
    move-object v2, v4

    goto/16 :goto_12

    :cond_32
    const-string v2, "subtitle_recognition"

    goto/16 :goto_11

    :cond_33
    move-object v2, v4

    goto/16 :goto_10

    :cond_34
    move-object v2, v4

    goto/16 :goto_f

    :cond_35
    move-object v2, v4

    goto/16 :goto_e

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_37
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public static c0(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;-><init>()V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v2, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->setStart_time(J)V

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/Map;)V
    .locals 9

    const-string v3, ""

    move-object v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p4

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p5

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move/from16 v2, p9

    invoke-static {v1, v0, v4, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v8

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v7

    :goto_0
    new-instance p5, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitle$addMultiTextParam$1;

    invoke-direct {p5, v8}, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitle$addMultiTextParam$1;-><init>(Lcom/vega/operation/action/text/SubtitleInfo;)V

    move/from16 p3, p8

    move/from16 p4, p10

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->s(Lcom/vega/container/session/core/ISession;Ljava/util/List;ILcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZZLkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/AddMultiTextParam;

    move-result-object v4

    if-eqz p7, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_RECOGNIZE_KEYWORDS"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p11

    if-eqz v0, :cond_2

    const-string v2, "__tag_action_feature_id__"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    move v2, p6

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static d0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/StopClipSegmentTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopClipSegmentTimeRangeReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopClipSegmentTimeRangeReqStruct;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    goto :goto_0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 9

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p5

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move/from16 v2, p9

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v8

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v7

    :goto_0
    new-instance p5, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;

    invoke-direct {p5, v8}, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;-><init>(Lcom/vega/operation/action/text/SubtitleInfo;)V

    move/from16 p3, p8

    move/from16 p4, p10

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->s(Lcom/vega/container/session/core/ISession;Ljava/util/List;ILcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZZLkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/AddMultiTextParam;

    move-result-object v3

    if-eqz p7, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_RECOGNIZE_KEYWORDS"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    move v2, p6

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static e0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeModuleJNI;->StartClipSegmentTimeRangeReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;->a:J

    iget v0, p0, Lcom/vega/middlebridge/swig/LVVEClipType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeModuleJNI;->StartClipSegmentTimeRangeReqStruct_clip_type_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;I)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/CommonClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)V

    return-void

    :cond_0
    sget-object p0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    goto :goto_0
.end method

.method public static f(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 17

    move/from16 v12, p11

    move/from16 v1, p22

    move-object/from16 v8, p20

    move-object/from16 v10, p19

    move-object/from16 v7, p18

    move-object/from16 v6, p16

    move/from16 v15, p17

    move/from16 v16, p15

    move-object/from16 v14, p14

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x4000

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v14, v5

    :cond_1
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 p21, 0x0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoTransitionParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    move-object/from16 v13, p2

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_effect_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    move-object/from16 v4, p6

    if-eqz v4, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    move/from16 v4, p7

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    move-wide/from16 v3, p9

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_duration_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_is_overlap_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    move-object/from16 v3, p12

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    move-object/from16 v3, p13

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_request_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v15}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_is_ai_transition_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    if-eqz p21, :cond_a

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_skip_transtime_required_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    :cond_a
    if-eqz v7, :cond_b

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_video_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_c

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_task_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    :cond_c
    if-nez v6, :cond_d

    if-eqz p1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_10

    :cond_d
    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoTransitionParam;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_0
    move/from16 v0, v16

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/VideoClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;)Lcom/vega/middlebridge/swig/AddVideoTransitionRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_f
    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoTransitionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static f0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p1

    new-instance p0, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextReqStruct;-><init>()V

    invoke-virtual {p0, p2}, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextReqStruct;->setSegment_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance p0, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextRespStruct;

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextRespStruct;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p1, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextRespStruct;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/UpdateTranslateOriginalTextRespStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static g(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;FFZ)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    float-to-double v0, p3

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_adjest_volume"

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_adjest_OLD_volume"

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d:J

    invoke-static {v0, v1, v3, p0}, Lcom/vega/middlebridge/swig/AdjustVolumeParamModuleJNI;->AdjustVolumeParam_keyframe_id_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v1}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    return-void
.end method

.method public static g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 26

    move-object/from16 v25, p19

    move/from16 v1, p20

    move-object/from16 v23, p14

    move/from16 v13, p5

    move/from16 v17, p7

    move-object/from16 v11, p15

    move-object/from16 v6, p16

    move-wide/from16 v19, p17

    move-object/from16 v4, p8

    move-object/from16 v10, p4

    move-object/from16 v15, p9

    move/from16 v8, p6

    move-object/from16 v16, p10

    move-object/from16 v7, p12

    move/from16 v24, p13

    and-int/lit8 v0, v1, 0x8

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v10, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 v17, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 p11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v7, v3

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v24, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 v23, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object v6, v3

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_d

    const-wide/16 v19, 0x0

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v25, v3

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->n(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->f(Z)V

    if-eqz p11, :cond_31

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_apply_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v14

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v18

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    new-array v1, v12, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v6, 0x0

    aput-object v8, v1, v6

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v6, 0x1

    aput-object v8, v1, v6

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    check-cast v7, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v7, :cond_10

    new-instance v6, Lcom/vega/middlebridge/swig/AlgorithmNodeInput;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AlgorithmNodeInput;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->f()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AlgorithmNodeInput;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/AlgorithmNodeInputModuleJNI;->AlgorithmNodeInput_node_key_set(JLcom/vega/middlebridge/swig/AlgorithmNodeInput;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getNodeOutput(JLcom/vega/middlebridge/swig/Algorithm;)J

    move-result-wide v0

    cmp-long v7, v0, v21

    if-nez v7, :cond_2f

    const/4 v7, 0x0

    :goto_2
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/NodeOutput;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/NodeOutputModuleJNI;->NodeOutput_getApplyIndex(JLcom/vega/middlebridge/swig/NodeOutput;)J

    move-result-wide v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AlgorithmNodeInput;->d:J

    invoke-static {v0, v1, v6, v7, v8}, Lcom/vega/middlebridge/swig/AlgorithmNodeInputModuleJNI;->AlgorithmNodeInput_index_set(JLcom/vega/middlebridge/swig/AlgorithmNodeInput;J)V

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;->a(Lcom/vega/middlebridge/swig/AlgorithmNodeInput;)V

    :cond_10
    invoke-virtual {v14, v9}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->i(Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_node_output_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)J

    move-result-wide v0

    cmp-long v6, v0, v21

    if-nez v6, :cond_2e

    const/4 v8, 0x0

    :goto_3
    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AlgorithmNodeOutput;->d:J

    move-wide/from16 v0, v19

    invoke-static {v6, v7, v8, v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmNodeOutputModuleJNI;->AlgorithmNodeOutput_apply_index_set(JLcom/vega/middlebridge/swig/AlgorithmNodeOutput;J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    move-object/from16 v6, v25

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_node_key_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    if-eqz v15, :cond_11

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_11
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_subtype"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, "export_key_resource_id"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2d

    if-eq v1, v12, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_29

    const/16 v0, 0xe

    const-string v7, "ARG_SELECT_DELAY_VIDEO_EFFECT"

    if-eq v1, v0, :cond_23

    const/16 v0, 0x19

    if-eq v1, v0, :cond_22

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_21

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_23

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x25

    if-eq v1, v0, :cond_23

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_23

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_23

    const/16 v0, 0x32

    if-eq v1, v0, :cond_23

    const/16 v0, 0x33

    if-eq v1, v0, :cond_23

    const/16 v0, 0x35

    if-eq v1, v0, :cond_23

    const/16 v0, 0x36

    if-eq v1, v0, :cond_23

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    :cond_13
    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "ARG_VIDEOGAMEPLAY_CUR_ALGORITHM"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "VIP_FEATURE_ALGORITHM_VELOCITY_EDIT"

    if-eqz v7, :cond_16

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v8}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v8}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)V

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v16, :cond_14

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__history_node_id__"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/VideoClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;)Lcom/vega/middlebridge/swig/AlgorithmUpdateRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v5

    :cond_15
    :goto_6
    return-object v5

    :cond_16
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_0
    if-nez v4, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_18

    check-cast v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    :cond_18
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    move/from16 v4, v24

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_is_use_smart_brush_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Z)V

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_19
    :goto_7
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_8
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-string v4, "ARG_IN_PAINTING_REDO_TIPS"

    const-string v5, "ARG_IN_PAINTING_UNDO_TIPS"

    if-ne v1, v0, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122448

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122446

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1b
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;->d:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfoModuleJNI;->AiPaintingRefMaterialInfo_id_set(JLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;->d:J

    move-object/from16 v4, v23

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfoModuleJNI;->AiPaintingRefMaterialInfo_path_set(JLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;->d:J

    const-string v4, "ai_replace_reference"

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfoModuleJNI;->AiPaintingRefMaterialInfo_reference_type_set(JLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;->a(Lcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->h(Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_alg_prompt_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f5c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1e
    :pswitch_1
    if-nez v4, :cond_1f

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_20

    check-cast v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_resource_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_21
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->l(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_mouth_shape_driver_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_22
    iget-object v4, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v0, :cond_13

    check-cast v4, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v4, :cond_13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d(Lcom/vega/middlebridge/swig/SuperResolutionParam;)J

    move-result-wide v10

    move-wide v7, v0

    move-object v9, v2

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_super_resolution_param_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;JLcom/vega/middlebridge/swig/SuperResolutionParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_super_resolution_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_23
    :pswitch_2
    if-nez v4, :cond_26

    goto :goto_9

    :pswitch_3
    if-nez v4, :cond_24

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    iget-object v7, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_25

    check-cast v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    :cond_25
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1222aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_OUT_PAINTING_UNDO_TIPS"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12229f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_OUT_PAINTING_REDO_TIPS"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v9, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_27

    check-cast v9, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_resource_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_alg_prompt_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->m(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_quality_enhance_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_2a
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->p(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_noise_reduction_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_2b
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->o(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_deflicker_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_2c
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->k(Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_motion_blur_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_2d
    iget-object v1, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->h(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_complement_frame_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_2e
    new-instance v8, Lcom/vega/middlebridge/swig/AlgorithmNodeOutput;

    const/4 v6, 0x0

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/middlebridge/swig/AlgorithmNodeOutput;-><init>(JZ)V

    goto/16 :goto_3

    :cond_2f
    new-instance v7, Lcom/vega/middlebridge/swig/NodeOutput;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/NodeOutput;-><init>(J)V

    goto/16 :goto_2

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/AddMultiTextParam;
    .locals 13

    move-object/from16 v9, p3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v5, 0x1

    invoke-static {v4, v1, v0, v5}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v8

    new-instance v3, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_cover_old_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :cond_2
    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    if-nez v9, :cond_3

    sget-object v9, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    iget v6, v9, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v11

    iget-object v0, v9, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    if-ge v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    const-string v0, "en_v2t_short"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    :goto_2
    const-wide v0, 0x3fe1eb851eb851ecL    # 0.56

    :goto_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v11, v5}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_force_apply_line_max_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v5

    iget v1, v9, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;->b:F

    const v0, 0xf4240

    int-to-float v10, v0

    mul-float/2addr v1, v10

    float-to-long v0, v1

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget v1, v9, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;->c:F

    iget v0, v9, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    float-to-long v0, v1

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->a(Lcom/vega/middlebridge/swig/TextSegParam;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const-wide v0, -0x401e147ae147ae14L    # -0.56

    goto :goto_3

    :cond_7
    const-wide v0, -0x4018a3d70a3d70a4L    # -0.73

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v2

    :cond_a
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    move-object/from16 v0, p5

    if-eqz v0, :cond_b

    const-string v4, "__tag_action_feature_id__"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v3
.end method

.method public static h0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoTrackingParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_width_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_height_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_center_x_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_center_y_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    :goto_0
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    :goto_1
    if-eqz p8, :cond_6

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_start_video_tracking"

    invoke-static {p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p10

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoTrackingParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;)V

    :cond_8
    return-void

    :cond_9
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, p8}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_version_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, p7}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_result_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, p6}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_map_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matting_flag"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    invoke-static {p0, v5, p2, v6}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public static i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;
    .locals 22

    move/from16 v4, p13

    move-object/from16 v14, p12

    move-object/from16 v11, p11

    move-object/from16 v8, p10

    move/from16 v16, p9

    move-wide/from16 v5, p5

    move-object/from16 v9, p4

    and-int/lit8 v0, v4, 0x8

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v9, v3

    :cond_0
    and-int/lit8 v2, v4, 0x10

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_10

    :goto_0
    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_2

    const/16 v16, 0x1

    :cond_2
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget v2, v7, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "extra_params_apply_vocal_separation"

    invoke-virtual {v4, v2, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-ne v7, v13, :cond_6

    const-string v12, "export_key_cancel"

    const-string v2, "yes"

    invoke-virtual {v4, v12, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v15, v12, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v2, "VIP_FEATURE_VOCAL_SEPARATION"

    invoke-interface {v12, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "export_key_feature_key"

    invoke-virtual {v4, v2, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    const-string v12, "__tag_action_feature_id__"

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4, v12, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v14, v5, v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    if-ne v7, v13, :cond_8

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    :goto_1
    new-instance v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_production_path_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    iget v5, v7, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->a:I

    invoke-static {v0, v1, v11, v5}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_choice_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;I)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_time_range_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v20

    move-object/from16 v19, v11

    move-wide/from16 v17, v0

    move-object/from16 p0, v2

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_removed_sounds_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;-><init>()V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v8, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;->getParams()Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v4, p1

    if-nez v4, :cond_b

    :cond_a
    :goto_2
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-object v3

    :cond_b
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceRespStruct;

    invoke-direct {v2, v4, v5}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_d

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v4

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    move-object v3, v0

    goto :goto_2

    :cond_f
    const-string v1, "extra_params_apply_sound_separation_remain"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_10
    move-wide/from16 v0, p7

    goto/16 :goto_0
.end method

.method public static j(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2, p3}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->e0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;)V

    :cond_0
    return-void
.end method

.method public static l(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "ActionDispatcher"

    const-string v0, "removeCaptionSegment -> captionList.isNullOrEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return-void
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJILjava/lang/Boolean;)V
    .locals 11

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, p2

    move-wide v8, p4

    move/from16 v10, p6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/action/ActionDispatcher;->p(Lcom/vega/middlebridge/swig/Segment;JJI)Lkotlin/Triple;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public static n(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;JJI)V
    .locals 11

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, p2

    move-wide v8, p4

    move/from16 v10, p6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/action/ActionDispatcher;->p(Lcom/vega/middlebridge/swig/Segment;JJI)Lkotlin/Triple;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move v6, p7

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/action/ActionDispatcher;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJILjava/lang/Boolean;)V

    return-void
.end method

.method public static p(Lcom/vega/middlebridge/swig/Segment;JJI)Lkotlin/Triple;
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p5, :cond_3

    const/4 v1, 0x1

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    if-eqz v1, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    :goto_2
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segment_id_arg"

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_side_arg"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clip_duration_arg"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clip_duration_expand"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/Triple;

    const-string v1, "UPDATE_TIME_RANGE_SEGMENT"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    add-long/2addr p1, p3

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static q(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "face_center_x"

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterX()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "face_center_y"

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterY()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "face_radius"

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static r(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;IJIZZI)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;
    .locals 16

    move/from16 v2, p7

    move/from16 v3, p6

    move/from16 v6, p5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    const/4 v10, 0x0

    const-string v1, ""

    if-eqz v0, :cond_a

    move-object v7, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v13, v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->k()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    cmp-long v0, p3, v6

    if-gtz v0, :cond_8

    cmp-long v0, v8, p3

    if-gtz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long p3, p3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long p3, p3, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v14

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_interactiveTime_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v10

    :cond_9
    invoke-static {v10}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    return-object v13

    :cond_a
    move-object v7, v10

    goto/16 :goto_0
.end method

.method public static s(Lcom/vega/container/session/core/ISession;Ljava/util/List;ILcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZZLkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/AddMultiTextParam;
    .locals 20

    move/from16 v12, p2

    new-instance v2, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move/from16 v3, p8

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_cover_old_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    const/4 v7, 0x1

    const/16 v9, 0x3e8

    move-object/from16 v15, p1

    if-eqz p7, :cond_0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    int-to-long v3, v9

    mul-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v10

    sub-long/2addr v0, v10

    mul-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v14

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    :cond_2
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    if-nez p4, :cond_5

    invoke-virtual {v1}, Lcom/vega/operation/action/text/SubtitleInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    if-nez p5, :cond_4

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-int v13, v0

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    long-to-int v13, v0

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    int-to-long v3, v9

    mul-long/2addr v0, v3

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v16

    sub-long v0, v0, v16

    mul-long/2addr v0, v3

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_relevance_segment_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, p5

    goto :goto_3

    :cond_5
    move-object/from16 v0, p4

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :cond_7
    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object/from16 v3, p6

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_type_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_b

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/action/text/TextTranslateItem;

    if-nez v3, :cond_9

    :goto_5
    return-object v2

    :cond_9
    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v12

    int-to-long v0, v9

    mul-long/2addr v12, v0

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v3

    sub-long/2addr v5, v3

    mul-long/2addr v0, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-wide v14, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v12

    :cond_a
    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_use_track_index_first_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    :goto_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUB_TYPE"

    const-string v0, "TRANSLATE_TYPE"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method

.method public static t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget v0, p2, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget v0, p3, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget v0, p3, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    iget v0, p4, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget v0, p4, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget v0, p5, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget v0, p5, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    iget v3, p6, Lcom/vega/middlebridge/swig/LVVECropRatio;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoCropParam;I)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v0, p7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    :cond_0
    return-void
.end method

.method public static u(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " crop params  : leftTop "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightTop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftBottom"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , rightBottom"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fjt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget v0, p2, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget v0, p3, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget v0, p3, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    iget v0, p4, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget v0, p4, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget v0, p5, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget v0, p5, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    return-void
.end method

.method public static v(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->f()V

    goto :goto_0
.end method

.method public static w(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/log/Data;

    new-instance v1, Lcom/vega/log/Data;

    const-string v0, "segment_id"

    invoke-direct {v1, v0, p1, v5}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v3

    new-instance v2, Lcom/vega/log/Data;

    if-nez p2, :cond_6

    move-object v1, v5

    :goto_0
    const-string v0, "nextSegmentId"

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ActionDispatcher"

    const-string v0, "delete_video_segment"

    invoke-static {v1, v0, v4}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_NEXT_SEGMENT_ID"

    invoke-virtual {v1, v0, p2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/edit/base/action/ActionDispatcher;->v(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz p4, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/PlaceholderSegmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_AI_TEXT_PLACEHOLDER_CLEANUP"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_UPDATE_AI_MATERIAL_TASK"

    invoke-virtual {v1, v0, p3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v1, p2

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic x(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, p3, p4}, Lcom/vega/edit/base/action/ActionDispatcher;->w(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v0

    return-object v0
.end method

.method public static y(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object p4, v6

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object p5, v6

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;-><init>()V

    if-eqz p4, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;->getParams()Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, p4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    new-instance v5, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_enable_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_ambient_sound_level_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;I)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-virtual {v4, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/AudioClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;)Lcom/vega/middlebridge/swig/EnableVocalBeautifyRespStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    return-object v3

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    const/16 v2, 0x4b

    goto :goto_0
.end method

.method public static z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;I)V
    .locals 14

    move-object/from16 v3, p6

    and-int/lit8 v0, p7, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    if-eqz p5, :cond_8

    const/16 v8, 0x83

    :goto_1
    invoke-static {v7}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_path_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p3

    invoke-static {p1, v5, v0, v3}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_5

    goto :goto_2

    :cond_7
    const-wide/16 v9, 0x0

    const/16 p0, 0x7c

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->r(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;IJIZZI)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v5

    goto :goto_3

    :cond_8
    const/4 v8, 0x3

    goto :goto_1
.end method


# virtual methods
.method public final U(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JZZ)V
    .locals 22

    move-wide/from16 v16, p3

    const-string v4, ""

    move-object/from16 v14, p2

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v14}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 v7, p5

    move/from16 v9, p6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    const/4 v8, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    :cond_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_path_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v0, v16, v10

    if-gtz v0, :cond_6

    cmp-long v0, v12, v16

    if-gtz v0, :cond_6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v16, v16, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long v16, v16, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_interactiveTime_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-nez v10, :cond_7

    move-object v10, v2

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v3, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto/16 :goto_0

    :cond_7
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v10, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_1

    :cond_8
    const/4 v15, 0x5

    const/16 v21, 0x40

    const/16 v18, 0x1

    move-object/from16 v13, p0

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-static/range {v13 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->r(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;IJIZZI)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v6

    goto :goto_2
.end method
