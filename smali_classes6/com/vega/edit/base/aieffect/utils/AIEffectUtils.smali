.class public final Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils$businessFunction$2;->e:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;ZLjava/lang/String;)Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object p0

    new-instance v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    move-object v0, v2

    :goto_0
    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay()Z

    move-result v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_is_global_gameplay_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getOutput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v6, "v2v"

    const-string v7, "i2v"

    const-string v5, "i2i"

    if-ne v4, v0, :cond_b

    if-ne v1, v0, :cond_b

    move-object v4, v5

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x190a0

    if-eq v1, v0, :cond_9

    const v0, 0x190ad

    if-eq v1, v0, :cond_7

    const v0, 0x1c17a

    if-eq v1, v0, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    :goto_3
    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getLocalTaskId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_local_task_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getSubEffectType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_4
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_gameplay_metatype_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getShowReportEntrance()Z

    move-result v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_show_report_entrance_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getShowAIGCWatermark()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getStartTime()J

    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getDuration()J

    move-result-wide v13

    if-eqz p1, :cond_2

    move-object v15, v2

    :goto_5
    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v16

    if-eqz p1, :cond_1

    :goto_6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct/range {p2 .. p2}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;

    move-object/from16 p1, v2

    invoke-direct/range {v9 .. v19}, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/GameplayCommonParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v9

    :cond_1
    move-object v2, v3

    goto :goto_6

    :cond_2
    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSavePath()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_3
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_4

    :cond_4
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->e:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto/16 :goto_3

    :cond_b
    if-ne v4, v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_c

    move-object v4, v7

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_d

    if-ne v1, v0, :cond_d

    move-object v4, v6

    goto/16 :goto_1

    :cond_d
    const-string v4, "none"

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v1, p1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-interface {v1, p1}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->O2(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/CreditInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/subscriptionapi/biz/function/CreditInfo;->a:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-interface {v1, p1}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->X3(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f123406

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f123407

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const v0, 0x7f0605be

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_2
    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils$isTaskRunning$1;->e:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils$isTaskRunning$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1
.end method
