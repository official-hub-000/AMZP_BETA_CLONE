.class public final Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartpack/api/KeyWord;",
            ">;>;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/ResourceItemParam;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v12, p5

    move-object/from16 p5, p0

    move-object/from16 p6, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    instance-of v0, v6, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;

    if-eqz v0, :cond_7

    move-object v7, v6

    check-cast v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;

    iget v3, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    :goto_0
    iget-object v8, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    const-string v31, ""

    const-string v14, "DigitalHumanSubtitleApplyTask"

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_4

    if-ne v1, v0, :cond_25

    iget-wide v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->w:J

    move-wide/from16 v16, v0

    iget-object v5, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->u:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v30, v0

    iget-object v4, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->r:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move-object/from16 p6, v0

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 p5, v0

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v8

    check-cast v12, Ljava/util/List;

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "No resource list"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-interface/range {p5 .. p5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v30

    if-nez v30, :cond_3

    const-string v0, "No draft"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v5, :cond_6

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getResourceId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p5

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, p6

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->r:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iput-object v2, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->v:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->w:J

    iput v9, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;

    invoke-interface {v0, v5, v7}, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->w:J

    move-wide/from16 v16, v0

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->v:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v30, v0

    iget-object v12, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->r:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move-object/from16 p6, v0

    iget-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 p5, v0

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v8

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v5, :cond_6

    const-string v0, "No compose effect"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v12, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getResourceList()Ljava/util/List;

    move-result-object v8

    move-object/from16 v0, p5

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, p6

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->r:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iput-object v2, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->v:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->w:J

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;

    invoke-interface {v0, v8, v7}, Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;

    invoke-direct {v7, v6}, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v29, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "content.json"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "smartpack-"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v6, 0x1

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1, v6}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v28

    new-instance v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_apply_subtitle_template_keywords_style_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    const/4 v7, 0x0

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_seg_infos_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J

    move-result-wide v0

    const-wide/16 v18, 0x0

    cmp-long v6, v0, v18

    if-nez v6, :cond_19

    const/16 v27, 0x0

    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v24, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    move-object/from16 v0, v25

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    move-object/from16 v25, v0

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v28

    invoke-static {v0, v7}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_language_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    :cond_a
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/operation/bean/Position;->getY()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v8

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double/2addr v8, v0

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getPosition()Lcom/vega/operation/bean/Position;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/operation/bean/Position;->getX()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    const/4 v7, 0x0

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Z)V

    if-eqz v4, :cond_13

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    new-instance v6, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d:J

    const/4 v8, 0x1

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParamModuleJNI;->SubtitleKeywordsInfoParam_enable_set(JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParamModuleJNI;->SubtitleKeywordsInfoParam_range_get(JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J

    move-result-wide v0

    cmp-long v8, v0, v18

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/smartpack/api/KeyWord;

    new-instance v10, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget v0, v7, Lcom/vega/edit/base/smartpack/api/KeyWord;->b:I

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget v1, v7, Lcom/vega/edit/base/smartpack/api/KeyWord;->c:I

    iget v0, v7, Lcom/vega/edit/base/smartpack/api/KeyWord;->b:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/TextRangeParam;->d:J

    const/4 v7, 0x0

    invoke-static {v0, v1, v10, v7}, Lcom/vega/middlebridge/swig/TextRangeParamModuleJNI;->TextRangeParam_source_type_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;-><init>(JZ)V

    goto :goto_4

    :cond_12
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d(Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J

    move-result-wide p2

    move-wide/from16 v32, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v6

    invoke-static/range {v32 .. v37}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_subtitle_keywords_set(JLcom/vega/middlebridge/swig/TextMaterialParam;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V

    :cond_13
    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_15

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v6

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    :goto_7
    long-to-int v9, v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v11, v1, :cond_17

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v21

    add-int/lit8 v20, v0, 0x1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v10

    new-instance v8, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v6

    mul-int/2addr v0, v9

    int-to-long v0, v0

    add-long/2addr v6, v0

    long-to-int v0, v6

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v6

    mul-int v0, v20, v9

    int-to-long v0, v0

    add-long/2addr v6, v0

    long-to-int v0, v6

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v20

    goto :goto_8

    :cond_15
    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v6

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v6, v0

    goto :goto_7

    :cond_16
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    invoke-virtual/range {v25 .. v25}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v8

    sub-long/2addr v0, v8

    mul-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v24

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v8

    goto/16 :goto_3

    :cond_19
    new-instance v27, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-object/from16 v6, v27

    invoke-direct {v6, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;-><init>(JZ)V

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;-><init>()V

    invoke-static/range {v29 .. v29}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->f()Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->f(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)J

    move-result-wide v7

    move-wide v4, v0

    move-object v6, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_template_resource_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;->DigitalHumanTemplateSubtitles_subtitle_depend_resources_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-nez v2, :cond_20

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;->setSubtitles(Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleInformation;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleInformation;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/SubtitlePosition;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SubtitlePosition;-><init>()V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getTrackIndex()I

    move-result v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_track_index_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getAnchorPositionX()D

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3, v5, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_position_x_set(JLcom/vega/middlebridge/swig/SubtitlePosition;D)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getAnchorPositionY()D

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3, v5, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_position_y_set(JLcom/vega/middlebridge/swig/SubtitlePosition;D)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getAnchorVerticalAlignment()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a(I)Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a:I

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_vertical_alignment_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getAnchorHorizontalAlignment()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a(I)Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a:I

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_horizontal_alignment_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SubtitleInformation;->b(Lcom/vega/middlebridge/swig/SubtitlePosition;)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getCommonStyle()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_common_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getBaseStyle()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_base_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getHighlightStyle()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_highlight_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getAnimations()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_animations_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;->setSubtitle_info(Lcom/vega/middlebridge/swig/SubtitleInformation;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface/range {p5 .. p5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1d

    const/4 v3, 0x0

    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-nez v0, :cond_24

    :goto_b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    if-eqz v3, :cond_22

    goto :goto_b

    :cond_1d
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1e
    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1f

    new-instance v3, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    goto :goto_a

    :cond_20
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;-><init>(JZ)V

    goto/16 :goto_9

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_e

    :cond_23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    :goto_e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyDigitalHumanSubtitle cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
