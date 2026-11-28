.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/theme/text/VegaTextView;

.field public f:Landroid/view/View;

.field public g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

.field public h:Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->i:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->h:Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const v1, 0x7f010058

    const v0, 0x7f010059

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f010032

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v5

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0551

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090519

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090518

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const v0, 0x7f090684

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setPullDownDeltaY(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x7f090516

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initView$2;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initView$3;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    invoke-static {v2, p0, v0, v1}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->j()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->i()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v10, :cond_7

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    iget-object v6, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->f:Landroid/view/View;

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v1, [I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    invoke-direct {v5, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const/16 v0, 0x96

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->f:Landroid/view/View;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f080a76

    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x258

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v1, v0, :cond_12

    const/4 v5, 0x5

    :goto_3
    new-instance v4, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$2;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;-><init>(ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->h:Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;

    iget-object v4, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v4, :cond_11

    :goto_4
    iget-object v4, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v4, :cond_10

    :goto_5
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$3;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_f

    :goto_6
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_e

    :goto_7
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_d

    :goto_8
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    invoke-static {v1, v0, v3}, Lcom/biz/homepage/utils/RecyclerViewExKt;->e(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initObservers$1;

    invoke-direct {v1, p1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initObservers$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initObservers$2;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_d
    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$5;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$5;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnClickEmpty(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$4;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnTopDownScroll(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->h:Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_6

    :cond_10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010092

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x4

    goto/16 :goto_3
.end method
