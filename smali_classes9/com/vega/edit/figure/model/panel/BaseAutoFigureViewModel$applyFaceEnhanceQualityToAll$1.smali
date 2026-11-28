.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.panel.BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1"
    f = "BaseAutoFigureViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v14, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;-><init>()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v2, v3, v14, v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_level_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;I)V

    iget-wide v1, v14, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    invoke-static {v1, v2, v14, v4}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_func_from_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1c

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object v12, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v7, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v8, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->r:Ljava/util/List;

    new-array v4, v3, [Lkotlin/Pair;

    const-string v2, "key_enter_from"

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    sget-object v12, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iget-object v14, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    sget-object v15, Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;->b:Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;

    const/16 v16, 0x50

    move-object v13, v11

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/base/algorithm/QualityVideoService;->e(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "BaseAutoFigureViewModel"

    const-string v1, "applyFaceEnhanceQualityToAll failed"

    invoke-static {v2, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$applyFaceEnhanceQualityToAll$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/report/FigureReporter;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
