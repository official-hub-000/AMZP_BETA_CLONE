.class public final Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;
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
    c = "com.vega.edit.widget.ExportConfigPanel$addSuperResolutionTasks$2"
    f = "ExportConfigPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/widget/ExportConfigPanel;

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/widget/ExportConfigPanel;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->r:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->s:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput-boolean p4, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v2, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->r:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->s:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget-boolean v4, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->s:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget-boolean v3, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->t:Z

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    if-eqz v3, :cond_1

    const-string v2, "export_one_click_ultra_hd"

    :goto_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_from_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v3, v0, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    new-instance v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/edit/base/algorithm/VideoQualityScene;->d:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->t:Z

    if-eqz v0, :cond_0

    const-string v1, "edit_export_high_definition"

    :goto_1
    const-string v0, "key_enter_from"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_is_from_high_definition"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$2;->r:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v12, 0x1d0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/algorithm/QualityVideoService;->e(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "edit_export_popup"

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
