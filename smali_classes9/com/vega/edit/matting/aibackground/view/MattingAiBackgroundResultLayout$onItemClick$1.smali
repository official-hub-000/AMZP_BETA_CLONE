.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    sget-object v7, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v8, "select"

    const-string v9, "result_page"

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x18

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    if-eqz v6, :cond_0

    iget-object v4, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    if-eqz v6, :cond_2

    :cond_1
    iget-object v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "fit"

    :cond_3
    invoke-direct {v2, v4, v1, v5}, Lcom/vega/edit/matting/data/AiBackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_5

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "previewAiBackground, aiBackgroundInfo="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "MattingAiBackgroundViewModel"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    :goto_1
    iget-object v4, v3, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    const-string v5, "MattingAiBackground-Utils"

    if-nez v7, :cond_6

    const-string v0, "previewAiBackground, lyraSession is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "previewAiBackground, segmentId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",algorithmId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiBackgroundInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AiBackgroundParam;-><init>()V

    iget-object v9, v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    invoke-static {v4, v5, v0, v9}, Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;->AiBackgroundParam_prompt_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    invoke-static {v4, v5, v0, v6}, Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;->AiBackgroundParam_algorithm_id_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    iget v10, v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v4, v5, v0, v10}, Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;->AiBackgroundParam_algorithm_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;I)V

    iget-object v10, v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    invoke-static {v4, v5, v0, v10}, Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;->AiBackgroundParam_path_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;->b:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AiBackgroundParam;->d:J

    invoke-static {v4, v5, v0, v10}, Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;->AiBackgroundParam_ratio_without_matting_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->e(Lcom/vega/middlebridge/swig/AiBackgroundParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v4, v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    goto/16 :goto_2

    :cond_7
    new-instance v9, Lcom/vega/edit/matting/data/TransFormParams;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v18

    const/16 v20, 0x3fe0

    invoke-direct/range {v9 .. v20}, Lcom/vega/edit/matting/data/TransFormParams;-><init>(DDDDDI)V

    goto/16 :goto_1
.end method
