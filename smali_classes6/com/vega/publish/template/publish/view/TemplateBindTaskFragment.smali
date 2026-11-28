.class public final Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$Companion;
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05b4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->h:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget v0, v0, Lcom/vega/publish/template/publish/widget/TaskItem;->a:I

    if-eq v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-nez v0, :cond_2

    :goto_2
    iget-object v1, v4, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget v0, v0, Lcom/vega/publish/template/publish/widget/TaskItem;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    goto :goto_3

    :cond_2
    iput-boolean v2, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d7b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f090e14

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928ce

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092eb5

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "show"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->N6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3Kz;

    invoke-direct {v0, p0}, LX/3Kz;-><init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;-><init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Landroidx/activity/OnBackPressedDispatcherKt;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;-><init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
