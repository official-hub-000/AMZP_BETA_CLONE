.class public final synthetic LX/1Ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ar;->a:Ljava/util/List;

    iput-object p2, p0, LX/1Ar;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, LX/1Ar;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1Ar;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, LX/1Ar;->e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object p6, p0, LX/1Ar;->f:Ljava/lang/String;

    iput-object p7, p0, LX/1Ar;->g:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Ar;->a:Ljava/util/List;

    iget-object v5, v1, LX/1Ar;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v6, v1, LX/1Ar;->c:Ljava/lang/String;

    iget-object v12, v1, LX/1Ar;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v1, LX/1Ar;->e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v7, v1, LX/1Ar;->f:Ljava/lang/String;

    iget-object v3, v1, LX/1Ar;->g:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    if-nez v0, :cond_16

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$1;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    new-instance v10, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v5, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    new-instance v15, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    iget-object v0, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    iget-object v0, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->c:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    :goto_3
    invoke-virtual {v11, v15}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v0, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->q(Lcom/vega/middlebridge/swig/SmartComplementFrameParam;)V

    goto :goto_2

    :cond_4
    iget-object v13, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v13, :cond_1

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d(Lcom/vega/middlebridge/swig/SuperResolutionParam;)J

    move-result-wide v21

    move-wide/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_super_resolution_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SuperResolutionParam;)V

    goto :goto_2

    :cond_5
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->o(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    goto :goto_2

    :cond_6
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->t(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->s(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->l(Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->i(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V

    goto/16 :goto_2

    :cond_a
    iget-object v13, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->e:Ljava/lang/String;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, v15, v13}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_alg_prompt_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    if-nez v5, :cond_15

    const/4 v11, -0x1

    :goto_4
    const-string v0, "ExtraMapAttachInfo"

    const/4 v10, 0x1

    if-eq v11, v10, :cond_14

    const/4 v10, 0x2

    if-eq v11, v10, :cond_13

    const/4 v10, 0x3

    if-eq v11, v10, :cond_e

    const/4 v8, 0x4

    if-eq v11, v8, :cond_d

    :goto_5
    if-eqz v6, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v8, v0, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v12, v1}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    goto/16 :goto_0

    :cond_d
    nop

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    sget-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v8, "VIP_FEATURE_SUPER_RESOLUTION"

    invoke-interface {v9, v8}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v13, v3, v9, v11, v8}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v24

    const/16 v22, 0x0

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v22

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v8, v8, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v5, :cond_f

    :goto_6
    check-cast v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v10, :cond_11

    iget-object v11, v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    :goto_7
    instance-of v8, v11, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v8, :cond_10

    check-cast v11, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    :goto_8
    nop

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    sget-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/vega/edit/base/action/ActionDispatcher;->H(Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v13, v3, v9, v11, v8}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v24

    const/16 v22, 0x0

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v22

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    goto :goto_6

    :cond_13
    nop

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    sget-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v8, "VIP_FEATURE_VIDEO_NOISE_REDUCTION"

    invoke-interface {v9, v8}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v13, v3, v9, v11, v8}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v24

    const/16 v22, 0x0

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v22

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_14
    nop

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    sget-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v8, "VIP_FEATURE_REMOVE_FLICKER"

    invoke-interface {v9, v8}, Lcom/vega/edit/base/api/IEditbaseApi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v13, v3, v9, v11, v8}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v24

    const/16 v22, 0x0

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v22

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_15
    sget-object v10, Lcom/vega/edit/base/action/ActionDispatcher$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v10, v0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_17

    if-nez v2, :cond_19

    :cond_18
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_19
    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$3;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v8, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1a
    return-void
.end method
