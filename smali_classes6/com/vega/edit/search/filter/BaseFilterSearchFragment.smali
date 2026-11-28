.class public abstract Lcom/vega/edit/search/filter/BaseFilterSearchFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;,
        Lcom/vega/edit/search/filter/BaseFilterSearchFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final l0:Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/EditText;

.field public E:Landroidx/constraintlayout/widget/Group;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroid/widget/TextView;

.field public H:Landroidx/constraintlayout/widget/Group;

.field public I:Landroid/widget/TextView;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public L:Lcom/vega/ui/widget/LoadingView;

.field public M:Landroid/widget/RelativeLayout;

.field public N:Lcom/vega/edit/search/HotKeyAdapter;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

.field public T:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public U:Z

.field public V:I

.field public W:Lcom/vega/edit/search/PageState;

.field public X:Z

.field public Y:F

.field public Z:Z

.field public a0:Z

.field public final b0:I

.field public c0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/view/ViewGroup;

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:I

.field public h0:Z

.field public i0:Landroid/view/ViewGroup;

.field public j0:Ljava/lang/Boolean;

.field public k0:Landroid/animation/ValueAnimator;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/widget/FrameLayout;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

.field public w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public x:Lcom/google/android/material/appbar/AppBarLayout;

.field public y:LX/0ih;

.field public z:Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l0:Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/BaseFilterSearchFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/PageState;->a:Lcom/vega/edit/search/PageState;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y:F

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h0:Z

    return-void
.end method

.method public static synthetic Y4(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->X4(ZZ)V

    return-void
.end method

.method public static o4(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;FF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0is;

    invoke-direct {v0, p0}, LX/0is;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C4()I
.end method

.method public final D4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/vega/ui/widget/LoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public F4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public H4()Lcom/vega/edit/base/utils/PanelDragHandleReporter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public J4()Lcom/vega/search/history/ISearchHistory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sugList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final Q4()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    const-string v2, "hotGroup"

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final R4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public S4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "exitSearchResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    return-void
.end method

.method public final T4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideSugList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public U4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0j0;

    invoke-direct {v0, p0}, LX/0j0;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$3;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$4;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initObserver$2;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public W4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract X4(ZZ)V
.end method

.method public final Z4(Lcom/vega/edit/base/view/PanelDragState;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v7

    invoke-virtual {v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->d()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->k0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    if-eqz p2, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b5(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v3, v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b5(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-array v0, v2, [F

    aput v1, v0, v3

    aput v6, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0ir;

    invoke-direct {v0, p0}, LX/0ir;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;Z)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    goto :goto_0
.end method

.method public abstract a5()V
.end method

.method public final b5(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method

.method public abstract c5()V
.end method

.method public final d5()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "showHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/search/HotKeyAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E:Landroidx/constraintlayout/widget/Group;

    const-string v1, "hotGroup"

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->e0:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_5
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e5()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "showSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public f5()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "showSearchResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "searchResult"

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public g5()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "showSugList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public h5()V
    .locals 0

    return-void
.end method

.method public i5(I)V
    .locals 0

    return-void
.end method

.method public final j5(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->F4()I

    move-result v2

    iget-object v3, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v3, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v6

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final k5(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l5()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->n4(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l5()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public l5()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y:F

    float-to-int v2, v0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b0:I

    sub-int v0, v2, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public m5()V
    .locals 0

    return-void
.end method

.method public final n4(II)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->g0:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p2, p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->o4(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;FF)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {p0, v0, v3}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->o4(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;FF)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->g0:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0ij;

    invoke-direct {v0, p0, v3}, LX/0ij;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f0:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    goto :goto_1
.end method

.method public n5(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRecyclerViewPaddingBottom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFilterSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/0ix;

    invoke-direct {v0, p0}, LX/0ix;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onBackPressed$2;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    sget-object v1, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/report/SearchMaterialReporter;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->C4()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0932de

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t:Landroid/view/ViewGroup;

    const v0, 0x7f0932d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u:Landroid/view/ViewGroup;

    const v0, 0x7f090e8f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090557

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->x:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093554

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A:Landroid/view/View;

    const v0, 0x7f090c83

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B:Landroid/widget/TextView;

    const v0, 0x7f090c52

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->C:Landroid/widget/ImageView;

    const v0, 0x7f091c30

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D:Landroid/widget/EditText;

    const v0, 0x7f091a52

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091a55

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093be1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G:Landroid/widget/TextView;

    const v0, 0x7f0912e4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0912e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I:Landroid/widget/TextView;

    const v0, 0x7f092fa3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M:Landroid/widget/RelativeLayout;

    const v0, 0x7f09374f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09446b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->P:Landroid/view/View;

    const v0, 0x7f0932e0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "scrollHandleLayout"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const v0, 0x7f0932d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->e0:Landroid/view/ViewGroup;

    const v0, 0x7f093097

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    const v0, 0x7f09074e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q:Landroid/view/View;

    const v0, 0x7f0911dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p5(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l5()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_2
    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l5()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0j6;

    invoke-direct {v0, p0, v2}, LX/0j6;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onCreateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onCreateView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "onDestroyView ,clear refs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f0:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_2

    const-string v0, "scrollHandleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y:LX/0ih;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y:LX/0ih;

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->d0:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/search/HotKeyAdapter;->W()V

    return-void

    :cond_5
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_7
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->a0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/0ih;

    invoke-direct {v1, p0, v0}, LX/0ih;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y:LX/0ih;

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->a0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "origin_panel_drag_state"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_1
    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j5(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v3, v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Z4(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    const-string v0, "onStart"

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->q5(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c5()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$1;->e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v4()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$2;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->q4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v1, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$3;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->m5()V

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    :goto_1
    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_4

    move-object v5, v0

    :goto_2
    invoke-virtual {v1, v5}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v2, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$6$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$6$1;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/0im;

    invoke-direct {v0, p0}, LX/0im;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;-><init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->U4()V

    return-void

    :cond_4
    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto :goto_3

    :cond_6
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_1

    :cond_7
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "BaseFilterSearchFragment"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePageState [ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ] ,expand: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v6

    iput-object p2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Z:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h5()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iput-object p3, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j0:Ljava/lang/Boolean;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->X:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maybe error state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p5(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->e5()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f5()V

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p5(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "default_search_word"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->g5()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p5(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->d5()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p5(Z)V

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Z4(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "changePageState1"

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->k5(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final p5(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$updateRootBackground$1;->e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment$updateRootBackground$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06017f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method

.method public abstract q4()Lcom/vega/edit/search/HotKeyAdapter;
.end method

.method public final q5(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateToolbarHeight varMaxHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFilterSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v2, 0x0

    const-string v1, "toolbarLayout"

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final r4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->x:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "default_search_word"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final u4()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "effect_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public v4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w4()Lcom/vega/ui/LoadMoreAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterLoadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotRecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
