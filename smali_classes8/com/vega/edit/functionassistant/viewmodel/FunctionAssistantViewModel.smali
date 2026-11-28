.class public final Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;
.super Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final l:Lcom/vega/container/session/core/ISession;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/AdjustItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVETrackType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/utils/IRecommendInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->l:Lcom/vega/container/session/core/ISession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->o:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->v:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    return-void
.end method

.method public static L6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6(Lcom/vega/edit/base/utils/IRecommendInterceptor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final D6(Lcom/vega/edit/base/utils/RecommendPlace;)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-wide v4, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->r:J

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->F6()V

    iget-object v1, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/edit/base/utils/RecommendPlace;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->n:Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->n:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$3;

    invoke-direct {v0, v2, v4, v5}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$3;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;J)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    return-void
.end method

.method public final E6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->G6()V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->F6()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activeRecommend$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activeRecommend$1;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->m:Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activeRecommend$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activeRecommend$3;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    return-void
.end method

.method public final F6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->n:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->n:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->m:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/GlobalDialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const v0, 0x7f09300a

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_3
    instance-of v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v4()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    if-eqz p1, :cond_6

    const v0, 0x7f0929ca

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/view/ExtraPanelManager;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final I6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->l:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    iget-boolean v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->u:Z

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->t:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;-><init>(Lcom/service/FunctionAssistantApiProxy;IZZ)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAiImageImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "/ai_image.gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final J6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/functionassistant/interceptor/AiVideoEnterPageRecommendInterceptor;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/functionassistant/interceptor/AiVideoEnterPageRecommendInterceptor;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->l:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    iget-boolean v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->t:Z

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->u:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/functionassistant/interceptor/AiVideoEnterPageRecommendInterceptor;-><init>(Lcom/service/FunctionAssistantApiProxy;IZZ)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v1

    const-string v0, "/ai_video.gif"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final K6()V
    .locals 8

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->l:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;-><init>(Lcom/vega/container/session/core/ISession;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$initPcGuideInterceptor$2;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$initPcGuideInterceptor$2;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V
    .locals 16

    const-string v10, ""

    move-object/from16 v5, p1

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    iget-boolean v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    if-ne v0, v9, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v8, "type"

    const-string v6, "click"

    const/4 v1, 0x2

    const-string v4, "action"

    const/4 v3, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_11

    iget-boolean v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    if-ne v0, v9, :cond_c

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v11, 0x2b

    const/16 v2, 0x27

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    if-eq v0, v11, :cond_8

    move-object v13, v10

    :goto_1
    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "voice_feature_recommend"

    invoke-virtual {v12, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v11, :cond_5

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v11, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_4

    :cond_3
    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_4

    :cond_4
    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->Y1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_4
    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_source"

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v2, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v3, "entrance_show"

    const/4 v6, 0x0

    const v13, 0x15fff0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    iget-object v2, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v3, "entrance_click"

    move-object v4, v2

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const-string v10, "sound_quality_auto_enhance_second_menu_video"

    goto :goto_2

    :cond_6
    const-string v10, "second_menu_extract_audio"

    goto :goto_2

    :cond_7
    const-string v10, "second_menu_video_volume"

    goto :goto_2

    :cond_8
    const-string v13, "sound_quality_auto_enhance"

    goto :goto_1

    :cond_9
    const-string v13, "extract_music"

    goto/16 :goto_1

    :cond_a
    const-string v13, "volume"

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    if-ne v0, v9, :cond_11

    const-string v0, "show"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_e
    :goto_5
    const-string v0, "enter_from"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ug_recommend_replace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-void

    :cond_10
    move-object v10, v0

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->D()I

    move-result v11

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->l:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_12
    :goto_6
    const-string v0, "draft_id"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->e(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendScene;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendPlace;->a:Ljava/lang/String;

    const-string v0, "place"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "show_cnt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "show_time"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    const-string v0, "feature_recommend_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    const-string v0, "feature_recommend_function_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    if-nez v8, :cond_16

    iget-object v8, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    if-nez v8, :cond_16

    :cond_13
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectData;

    if-eqz v1, :cond_14

    iget-object v8, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v8, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    :cond_15
    if-eqz v8, :cond_17

    :cond_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_17
    :goto_7
    const-string v3, "material_type"

    if-nez v9, :cond_18

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->e(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->u:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_1c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    if-eqz v0, :cond_1a

    const-string v0, "atto_keyword"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v0, v1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    if-eqz v0, :cond_1b

    const-string v0, "remove_invalid_clips"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "function_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_1e

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->isHalfScreen()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "click_to_half"

    :goto_8
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feature_recommend"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1f
    const-string v0, "click_to_whole"

    goto :goto_8

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_21
    move-object v8, v12

    goto/16 :goto_7

    :cond_22
    move-object v10, v0

    goto/16 :goto_6
.end method

.method public final N6(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v0, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v0}, Lcom/vega/libprivacy/PrivacyConstants;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;

    invoke-direct {v0, p1}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$startListen$2;->e:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$startListen$2;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->i(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-direct {v0, p1}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-direct {v0, p1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-direct {v0, p1}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final O6(Lcom/vega/middlebridge/swig/LVVETrackType;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVETrackType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->v:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final m6(Lcom/vega/effectplatform/utils/AdjustItem;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 38

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAdjustTimesThreshold()I

    move-result v3

    iget-object v0, v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_1

    new-instance v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v28, Lcom/vega/edit/base/utils/RecommendSource;->c:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v29, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v30, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const-wide/16 v31, 0x0

    iget v5, v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, Lcom/vega/effectplatform/utils/AdjustSixTimesItem;

    iget-object v2, v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->o:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/vega/effectplatform/utils/AdjustSixTimesItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v26, 0x7eff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    invoke-direct/range {v6 .. v27}, Lcom/vega/effectplatform/utils/MaterialFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0xa0

    move-object/from16 v27, v0

    move/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    invoke-direct/range {v27 .. v37}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->E6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)V

    :cond_1
    return-void
.end method

.method public final o6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final t6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->O6(Lcom/vega/middlebridge/swig/LVVETrackType;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendPlace;->b:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V

    goto/16 :goto_0
.end method

.method public final u6(ILcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->q:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->O6(Lcom/vega/middlebridge/swig/LVVETrackType;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    instance-of v0, v1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g:Z

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/RecommendPlace;->b:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/RecommendPlace;->b:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V

    goto :goto_2
.end method

.method public final w6(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->K6()V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->I6()V

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-eqz p3, :cond_3

    const-class v0, Lcom/lemon/lv/config/GuideToPcEditEntranceConfigABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GuideToPcEditEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GuideToPcEditEntranceConfig;->a()Lcom/lemon/lv/config/FirstImportMaterial;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/FirstImportMaterial;->c()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/functionassistant/interceptor/SlicesPcRecommendInterceptor;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/functionassistant/interceptor/SlicesPcRecommendInterceptor;

    invoke-direct {v0, v3}, Lcom/vega/edit/functionassistant/interceptor/SlicesPcRecommendInterceptor;-><init>(Lcom/lemon/lv/config/FirstImportMaterial;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/FirstImportMaterial;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/lemon/lv/config/GuideToPcEditEntranceConfigABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GuideToPcEditEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GuideToPcEditEntranceConfig;->b()Lcom/lemon/lv/config/ImportMaterialDuration;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v5}, Lcom/lemon/lv/config/ImportMaterialDuration;->c()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/functionassistant/interceptor/DurationPcRecommendInterceptor;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/functionassistant/interceptor/DurationPcRecommendInterceptor;

    invoke-direct {v0, v5}, Lcom/vega/edit/functionassistant/interceptor/DurationPcRecommendInterceptor;-><init>(Lcom/lemon/lv/config/ImportMaterialDuration;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/lemon/lv/config/ImportMaterialDuration;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final x6()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    new-instance v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendSource;->f:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v2, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const-wide/16 v4, 0x0

    iget v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v7, 0x0

    const/16 v10, 0xe0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->E6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)V

    return-void
.end method

.method public final y6(Landroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->K6()V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->I6()V

    return-void
.end method

.method public final z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 38

    const-string v1, ""

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x1f4

    if-lt v4, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v3, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/AppProperty;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x0

    if-lez v3, :cond_10

    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_1
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\uD83C\\uDF00-\\uD83D\\uDDFF\\uD83E\\uDD00-\\uD83E\\uDDFF\\uD83D\\uDE80-\\uD83D\\uDEFF\\uD83C\\uDDE0-\\uD83C\\uDFFF\\u2702-\\u27B0\\u24C2-\\uD83C\\uDF51]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{P}\\s]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_2
    const/4 v3, 0x1

    :goto_3
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v1}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getTextAddThresholdEng()I

    move-result v3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-lt v4, v3, :cond_4

    new-instance v1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v28, Lcom/vega/edit/base/utils/RecommendSource;->d:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v29, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v30, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const-wide/16 v31, 0x0

    iget v5, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, Lcom/vega/effectplatform/utils/InputText;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/vega/effectplatform/utils/InputText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const v26, 0x7f7f0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    invoke-direct/range {v6 .. v27}, Lcom/vega/effectplatform/utils/MaterialFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0xa0

    move-object/from16 v27, v1

    move/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    invoke-direct/range {v27 .. v37}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->E6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)V

    :cond_4
    return-void

    :sswitch_0
    const-string v1, "au"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "ca"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "cn"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\u4e00-\\u9fa5]"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "gb"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "gr"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Greek}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "jp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Hiragana}\\p{Script=Katakana}\\p{Script=Han}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "kh"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Khmer}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_7
    const-string v1, "kr"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Hangul}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_8
    const-string v1, "la"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Lao}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_9
    const-string v1, "mm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[\\p{Script=Myanmar}]+"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_a
    const-string v1, "nz"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "sg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "th"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v3, 0xe00

    const/16 v1, 0xe7f

    invoke-direct {v6, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-gt v3, v4, :cond_d

    if-gt v4, v1, :cond_d

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :sswitch_d
    const-string v1, "us"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z]"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    goto/16 :goto_3

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()Ljava/lang/String;"

    const-string v3, "dzBzEhQ/WMuSUFMoUVyCc3F6L+e7zoZALDfsyE/aY0iWS1XL3hHg9VSwSC4fOZIDt9luVLTH/4Aven9C53A+GYiZ/04="

    invoke-direct {v12, v13, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0xb45

    const-string v16, "java/util/Locale"

    const-string v17, "getCountry"

    const-string v20, "java.lang.String"

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v6, 0x0

    const/16 v7, 0xb45

    const-string v8, "java/util/Locale"

    const-string v9, "getCountry"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb45

    const-string v8, "java/util/Locale"

    const-string v9, "getCountry"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc34 -> :sswitch_0
        0xc5e -> :sswitch_1
        0xc6b -> :sswitch_2
        0xcdb -> :sswitch_3
        0xceb -> :sswitch_4
        0xd46 -> :sswitch_5
        0xd5d -> :sswitch_6
        0xd67 -> :sswitch_7
        0xd75 -> :sswitch_8
        0xda0 -> :sswitch_9
        0xdcc -> :sswitch_a
        0xe54 -> :sswitch_b
        0xe74 -> :sswitch_c
        0xe9e -> :sswitch_d
    .end sparse-switch
.end method
