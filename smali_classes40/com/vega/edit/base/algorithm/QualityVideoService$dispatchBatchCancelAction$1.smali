.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/FinishTaskData;

    if-eqz v2, :cond_8

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->s(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->t(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->o(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    :cond_6
    iget-object v12, v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v12, :cond_7

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d(Lcom/vega/middlebridge/swig/SuperResolutionParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;->VideoSetLocalAlgorithmParam_super_resolution_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SuperResolutionParam;)V

    :cond_7
    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    goto :goto_1

    :cond_9
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "batch_cancel_quality_action"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    return-object v0
.end method
