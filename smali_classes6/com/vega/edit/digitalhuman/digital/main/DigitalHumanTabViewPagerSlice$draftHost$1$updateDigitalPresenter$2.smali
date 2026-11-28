.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2$WhenMappings;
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
    c = "com.vega.edit.digitalhuman.digital.main.DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2"
    f = "DigitalHumanTabViewPagerSlice.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->v:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->v:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    sget-object v9, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v13, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v16, 0x3ffdfff

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->t:Ljava/lang/String;

    const-string v14, ""

    if-nez v7, :cond_2

    move-object v7, v14

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->u:Ljava/lang/String;

    if-nez v1, :cond_c

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->v:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    move-object v15, v1

    move-wide v11, v3

    move-object v9, v5

    move-object v8, v8

    invoke-static/range {v8 .. v15}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v11

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v3, v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->O:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3, v1, v6, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->v:Ljava/util/Map;

    const-string v3, "KEY_DIGITAL_HUMAN_PREVIEW_MODE"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    if-eqz v3, :cond_4

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    if-nez v7, :cond_a

    :cond_4
    iget-object v13, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;

    move-object v10, v10

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;-><init>(JLcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v13, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->O:Lkotlinx/coroutines/Job;

    :goto_2
    iget-object v7, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-boolean v3, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->L:Z

    if-eqz v3, :cond_5

    :goto_3
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->H6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v6, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->L:Z

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$preloadData$1;

    invoke-direct {v4, v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$preloadData$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v7, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$preloadData$2;

    invoke-direct {v3, v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$preloadData$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v7, v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v5, 0x6

    invoke-static {v4, v3, v2, v2, v5}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-static {v3, v2, v2, v5}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    :cond_6
    iget-object v2, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v2, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c7()V

    goto :goto_3

    :cond_9
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v14, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    goto/16 :goto_1

    :cond_a
    sget-object v4, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v6, :cond_4

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    :goto_4
    const-wide/16 v11, 0x0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;

    move-object v10, v10

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;-><init>(JLcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v13, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->O:Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v14, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    goto :goto_4

    :cond_c
    move-object v14, v1

    goto/16 :goto_0
.end method
