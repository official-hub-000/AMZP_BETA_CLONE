.class public final Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;->a(Lcom/vega/middlebridge/swig/PlayerStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1$WhenMappings;
    }
.end annotation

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
    c = "com.vega.templatepublish.musicreplace.viewmodel.ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1"
    f = "ReplaceMusicTemplatePlayerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/PlayerStatus;

.field public final synthetic r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

.field public final synthetic s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/PlayerStatus;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->q:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object p2, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iput-object p3, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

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

    new-instance v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->q:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;-><init>(Lcom/vega/middlebridge/swig/PlayerStatus;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->q:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v1, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;->b(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->r:Lcom/draft/ve/utils/FpsStatistics;

    iget-object v0, v0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->q:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-boolean v0, v1, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->play()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->r:Lcom/draft/ve/utils/FpsStatistics;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/draft/ve/utils/FpsStatistics;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onPlaying$1;

    invoke-direct {v5, v2, v1}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onPlaying$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->r:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback$onStatusChanged$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerStatusCallback;->b(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;)V

    goto/16 :goto_0
.end method
