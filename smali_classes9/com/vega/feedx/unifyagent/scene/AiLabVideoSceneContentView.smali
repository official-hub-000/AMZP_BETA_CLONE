.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

.field public c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

.field public d:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Ljava/lang/Boolean;

.field public i:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

.field public j:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, LX/2GC;

    invoke-direct {v0, p0}, LX/2GC;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setupAdapter(Z)V
    .locals 9

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$2;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$3;

    invoke-direct {v4, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$3;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$4;

    invoke-direct {v5, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$4;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$5;

    invoke-direct {v6, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$5;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v7, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$6;

    invoke-direct {v7, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$setupAdapter$6;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    move v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->m:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->l:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->i:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-object/from16 v6, p7

    iput-object v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->k:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->n:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz p8, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->a:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_0
    :goto_0
    move-object v6, v3

    :goto_1
    iput-object v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->j:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->h:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-direct {p0, v2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->setupAdapter(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->e:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    if-eqz v2, :cond_6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->d:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_3
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->n6()V

    :cond_6
    :goto_5
    return-void

    :cond_7
    iput-object v2, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->r:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->Z()V

    goto :goto_4

    :cond_8
    iput-object v2, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->q:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->Z()V

    goto :goto_3

    :cond_9
    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->f:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->h(Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$4;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$4;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$5;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$5;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$6;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$6;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->n6()V

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_b
    if-nez v6, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, -0x1

    goto :goto_7

    :cond_f
    new-instance v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
